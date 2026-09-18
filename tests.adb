pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Chars_Handling_Demo; use Chars_Handling_Demo;
procedure Tests is
begin
   Assert (Normalize ("Ada") = "ada");
   Assert (Digits_Only ("2022"));
   Assert (not Digits_Only ("20a2"));
   Put_Line ("PASS Characters.Handling To_Lower / Is_Digit");
   Put_Line ("All Characters.Handling topic tests passed.");
end Tests;
