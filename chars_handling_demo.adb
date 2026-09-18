pragma Ada_2022;
with Ada.Characters.Handling;
package body Chars_Handling_Demo is
   package H renames Ada.Characters.Handling;
   function Normalize (S : String) return String is
   begin
      return H.To_Lower (S);
   end Normalize;
   function Digits_Only (S : String) return Boolean is
   begin
      if S'Length = 0 then
         return False;
      end if;
      for C of S loop
         if not H.Is_Digit (C) then
            return False;
         end if;
      end loop;
      return True;
   end Digits_Only;
end Chars_Handling_Demo;
