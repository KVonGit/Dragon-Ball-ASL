' Dragon Ball ASL
' for Quest 2.19, 13/DEC/2026


define game <Dragon Ball ASL>
  asl-version <200>
  game version <0.0>
  game author <K.V.>
  game copyright <© 2026 TextMisadventures>
  game info <Does Viva mess up turn counts in these old games? Let's __
  find out!>
  start <Kami's Lookout>
  items <four-star dragon ball>
  startitems <four-star dragon ball>
  error <itemunwanted;#quest.error.charactername# doesn't want THAT!!>
  afterturn do <Clocker>
  collectables <Moves n=0 [You have made ! moves.]>
  command <wait> do <WaitProc>
  command <z> do <WaitProc>
end define


define procedure <WaitProc>
msg <Time passes.>
end define


define text <intro>

|iYou (Goku) and your best buddy (Vegeta) have just finished training at __
Kami's Lookout, when, all of a sudden, a familiar voice fills the air....
“Goku! Please listen!” says King Kai. “You and Vegeta must collect the dragon __
balls and return to Kami's Lookout as quickly as possible! I will explain __
more as soon as you guys get back! Now, hurry up, before it's too late!!!”|xi

|bDragon Ball ASL|xb
An interactive parody
Part One - Son Goku & Vegeta
by Son Gohan
Version 0 / Release 0 / Serial 261213 / Quest 2.19
end define


define room <Kami's Lookout>
  look <You are on Kami's Lookout, high above the world.|nMister Popo and __
  Dende are here.|nVegeta is by your side.>
  indescription <You are on>
  define character <Mister Popo>
    gender <he>
    look <He stares back at you, never blinking. (Never blinking.)>
    speak do <PopoSpeakProc>
  end define
  define character <Dende>
    gender <he>
    look <He looks quite worried.>
    speak do <DendeSpeakProc>
  end define
  define character <Vegeta>
    gender <he>
    look <“Don't waste turns looking at me, you clown!” says Vegeta.>
    speak do <VegetaSpeakProc>
  end define
end define

define procedure <Clocker>
  set <Moves;+1>
end define

define procedure <PopoSpeakProc>
  msg <“You need to go collect all of the dragon balls, Goku,” says Mister __
  Popo.>
end define

define procedure <DendeSpeakProc>
  msg <“You must hurry and collect all of the dragon balls, my friend,” __
  says Dende.>
end define

define procedure <VegetaSpeakProc>
    msg <“I don't know what you want from me, Kakarott,” grumbles Vegeta. __
    “Stop wasting turns talking to me!”>
end define
