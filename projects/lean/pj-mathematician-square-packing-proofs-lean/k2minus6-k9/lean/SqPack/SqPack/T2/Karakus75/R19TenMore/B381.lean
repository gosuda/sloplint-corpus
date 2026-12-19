import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,9,0,6,0,12,6,4,3,0,10,5,3,3,0,3,10,5,5,3,10,8,4,13,4,3,2,7,3,0,5,7,0,4,11,3,1,0,1,0,0,0,8,2,7,10,10,18,5,0,1,1,5,6,14,1,1,4,21,11,4,3,10,1,14,0,1,0,3,0,11,9,5,4,7,0,12,0,6,3,0,2,3,30,2,6,15,2,1,5,10,16,1,1,1,4,2,3,4,1,4,7,3,2,6,3,19,0,10,3,3,6,8,4,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,13,3,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,1,1,0,1,0,0,1,0,0,0,1,1,1,0,0,1,0,3,1,2,0,1,1,1,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,1,1,3,1,2,0,0,1,0,0,0,0,0,0,0,0,2,1,6,1,0,1,0,0,1,3,0,0,1,0,1,1,0,0,3,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,4,4,2,2,6,1,1,4,0,1,4,0,2,2,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,8,1,7,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,0,8,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,9,0,1,5,1,2,0,1,1,0,3,4,1,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,14,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,12,0,1,4,0,1,0,1,3,1,2,1,2,2,1,3,1,0,3,0,1,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,8,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,0,0,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,12,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨320,32,992,1000,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46651218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,992,1000,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32672),(1,130816),(1,1098499754007)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49116402 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,992,1000,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,524123),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46359490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,992,1000,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46359490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1000,1008,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,1018),(1,254),(1,2046),(1,524139),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752380 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1000,1008,484,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509615),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,1014),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752380 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,504,512,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,254),(1,2046),(1,524171),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,10184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43127282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,504,512,242,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098449422359)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43127282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1984,2000,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1893732360),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32640),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2000,2016,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509608),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1984,2000,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1098738829335)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2000,2016,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32672),(1,130816),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,992,1008,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1088421920),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32640),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1984,2000,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885339680),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32640),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2000,2016,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990528),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1984,2000,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990536),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,48),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2000,2016,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509608),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,504,512,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,543162371),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(54,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49105180 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,496,504,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32640),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666896 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1984,2000,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509608),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,112),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2000,2016,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32640),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,992,1008,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291458),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32544),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,504,512,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097187),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,992,1000,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098734635031)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1000,1008,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1016),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,992,1000,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379180),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1000,1008,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1012),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,252,256,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601954),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207570 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,32,62,64,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,260096),(1,130880),(1,32544),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48068974 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,248,250,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54087388 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,248,250,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,752),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32704),(1,130816),(1,1099443472407),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(52,112),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16157),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54484294 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,250,252,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32544),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51838566 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,250,252,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32608),(1,130816),(1,1099309254679),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65084),(1,6080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51838566 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,126,128,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,20971520),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49160094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38980836 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38980836 42503304 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42503304 43127282 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43127282 44752380 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44752380 46359490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38980836 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38980836 42503304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,124,128,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42503304 43127282 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,248,252,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43127282 44752380 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,496,500,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44752380 46359490 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,496,500,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 46359490 46651218 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46651218 49116402 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 42503304 47207570 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47207570 48666896 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 48666896 49105180 = true) ∧ (PieceTen.feeOK ⟨160,32,496,504,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 49105180 49874552 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 38980836 48068974 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 48068974 49160094 = true) ∧ (PieceTen.feeOK ⟨40,32,124,126,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 49160094 51838566 = true) ∧ (PieceTen.feeOK ⟨80,32,248,250,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 51838566 54087388 = true) ∧ (PieceTen.feeOK ⟨80,64,248,250,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 54087388 54484294 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,496,500,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 46359490 46651218 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46651218 49116402 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,124,128,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 42503304 47207570 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,124,128,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47207570 48666896 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,248,256,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 48666896 49105180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,496,504,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 49105180 49874552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,62,64,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 38980836 48068974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,62,64,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 48068974 49160094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,124,126,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 49160094 51838566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,248,250,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 51838566 54087388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,248,250,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 54087388 54484294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,480,484,2,3⟩ State.av005 46651218 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,484,488,2,3⟩ State.av006 49116402 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,484,488,2,3⟩ State.av005 46651218 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,240,244,2,3⟩ State.av005 46651218 := PieceTen.cutY 2 (by decide) 484 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,240,244,2,3⟩ State.av004 46359490 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,480,484,3,4⟩ State.av004 46359490 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,484,488,3,4⟩ State.av004 46359490 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,240,244,3,4⟩ State.av004 46359490 := PieceTen.cutY 2 (by decide) 484 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,240,244,1,2⟩ State.av004 46359490 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,240,244,1,2⟩ State.av003 44752380 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,480,484,1,2⟩ State.av003 44752380 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,484,488,1,2⟩ State.av003 44752380 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,240,244,1,2⟩ State.av003 44752380 := PieceTen.cutY 2 (by decide) 484 n0019 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,1,2⟩ State.av003 44752380 := PieceTen.cutX 2 (by decide) 500 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,1,2⟩ State.av002 43127282 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,240,242,1,2⟩ State.av002 43127282 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,242,244,1,2⟩ State.av002 43127282 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,120,122,1,2⟩ State.av002 43127282 := PieceTen.cutY 2 (by decide) 242 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,60,61,1,2⟩ State.av002 43127282 := PieceTen.cutX 2 (by decide) 252 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,60,61,1,2⟩ State.av001 42503304 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,976,980,4,5⟩ State.av010 49874552 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2000,2016,976,980,4,5⟩ State.av010 49874552 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,488,490,4,5⟩ State.av010 49874552 := PieceTen.cutX 2 (by decide) 2000 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,976,980,5,6⟩ State.av010 49874552 := L010.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2000,2016,976,980,5,6⟩ State.av010 49874552 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,488,490,5,6⟩ State.av010 49874552 := PieceTen.cutX 2 (by decide) 2000 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,488,490,2,3⟩ State.av010 49874552 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,490,492,8,9⟩ State.av010 49874552 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2000,980,984,9,10⟩ State.av010 49874552 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2000,2016,980,984,9,10⟩ State.av010 49874552 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,490,492,9,10⟩ State.av010 49874552 := PieceTen.cutX 2 (by decide) 2000 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,490,492,4,5⟩ State.av010 49874552 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,5,6⟩ State.av010 49874552 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2000,2016,980,984,5,6⟩ State.av010 49874552 := L016.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,490,492,5,6⟩ State.av010 49874552 := PieceTen.cutX 2 (by decide) 2000 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,490,492,2,3⟩ State.av010 49874552 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,244,246,2,3⟩ State.av010 49874552 := PieceTen.cutY 2 (by decide) 490 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,244,246,2,3⟩ State.av009 49105180 := PieceTen.fee F010.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,244,246,2,3⟩ State.av009 49105180 := L017.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,122,123,2,3⟩ State.av009 49105180 := PieceTen.cutX 2 (by decide) 504 n0030 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,122,123,2,3⟩ State.av008 48666896 := PieceTen.fee F009.valid n0029
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,246,248,4,5⟩ State.av008 48666896 := L018.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,5,6⟩ State.av008 48666896 := L019.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2000,2016,984,988,5,6⟩ State.av008 48666896 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,492,494,5,6⟩ State.av008 48666896 := PieceTen.cutX 2 (by decide) 2000 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,494,496,5,6⟩ State.av008 48666896 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,246,248,5,6⟩ State.av008 48666896 := PieceTen.cutY 2 (by decide) 494 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,246,248,2,3⟩ State.av008 48666896 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,246,248,2,3⟩ State.av008 48666896 := L022.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,123,124,2,3⟩ State.av008 48666896 := PieceTen.cutX 2 (by decide) 504 n0050 n0057
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,61,62,2,3⟩ State.av008 48666896 := PieceTen.cutY 2 (by decide) 123 n0028 n0049
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,61,62,2,3⟩ State.av007 47207570 := PieceTen.fee F008.valid n0027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,488,492,3,4⟩ State.av007 47207570 := L023.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,488,492,3,4⟩ State.av007 47207570 := L024.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,244,246,3,4⟩ State.av007 47207570 := PieceTen.cutX 2 (by decide) 1000 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,3,4⟩ State.av007 47207570 := L025.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,492,496,3,4⟩ State.av007 47207570 := L026.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,246,248,3,4⟩ State.av007 47207570 := PieceTen.cutX 2 (by decide) 1000 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,122,124,3,4⟩ State.av007 47207570 := PieceTen.cutY 2 (by decide) 246 n0060 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,122,124,3,4⟩ State.av007 47207570 := L027.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,61,62,3,4⟩ State.av007 47207570 := PieceTen.cutX 2 (by decide) 252 n0059 n0066
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,61,62,1,2⟩ State.av007 47207570 := PieceTen.cutT 2 (by decide) 3 n0026 n0058
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,61,62,1,2⟩ State.av001 42503304 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,30,31,1,2⟩ State.av001 42503304 := PieceTen.cutY 2 (by decide) 61 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,30,31,1,2⟩ State.av000 38980836 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,31,32,2,3⟩ State.av011 48068974 := L028.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,248,250,124,128,6,7⟩ State.av014 54087388 := L029.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,248,250,124,128,7,8⟩ State.av015 54484294 := L030.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,248,250,124,128,7,8⟩ State.av014 54087388 := PieceTen.fee F015.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,124,128,3,4⟩ State.av014 54087388 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,124,128,3,4⟩ State.av013 51838566 := PieceTen.fee F014.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,250,252,124,128,6,7⟩ State.av013 51838566 := L031.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,250,252,124,128,7,8⟩ State.av013 51838566 := L032.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,124,128,3,4⟩ State.av013 51838566 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,62,64,3,4⟩ State.av013 51838566 := PieceTen.cutX 2 (by decide) 250 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,62,64,3,4⟩ State.av012 49160094 := PieceTen.fee F013.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,62,64,3,4⟩ State.av012 49160094 := L033.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,31,32,3,4⟩ State.av012 49160094 := PieceTen.cutX 2 (by decide) 126 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,31,32,3,4⟩ State.av011 48068974 := PieceTen.fee F012.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,31,32,1,2⟩ State.av011 48068974 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,31,32,1,2⟩ State.av000 38980836 := PieceTen.fee F011.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,15,16,1,2⟩ State.av000 38980836 := PieceTen.cutY 2 (by decide) 31 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,31,5,37,99,38,11,48,42,63,3,4,22,41,51,22,45,24,1,49,25,74,12,66,36,26,73,3,12]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨80,32,336,340,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8606883840),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12535400 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,336,340,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,287226462725),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,549781151744),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12535400 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1344,1352,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221749765),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(74,824659058688),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14121678 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1352,1360,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750273),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14121678 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,672,680,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
noncomputable def ver := R19Ten.Physical.table [(74,549772754944),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14121678 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,336,340,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(74,549781143552),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14121678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,680,684,720,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,278904963589),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12225876 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,684,688,720,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,553514435077),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,3831496704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12225876 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,680,684,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484161),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,547608330240),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13689032 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,680,684,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13689032 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1368,1376,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,266469376),(1,17118003200),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561889098598423)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13689032 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1368,1376,1452,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,266469376),(1,17118003200),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13689032 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,684,688,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750273),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13689032 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,168,170,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,82968576),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,562184377600023)]
noncomputable def ver := R19Ten.Physical.table [(74,16809984),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,336,340,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870913),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(74,549781151744),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,336,340,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,82968576),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,562192967534615),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,16941056),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,170,172,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,216137728),(1,17112760320),(1,1099327079424),(1,548833067200),(1,548744986624),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,170,172,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,132251648),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549399298048),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11252106 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11252106 12225876 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12225876 12535400 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12535400 14121678 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 12225876 13689032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11252106 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11252106 12225876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,170,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12225876 12535400 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,336,340,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12535400 14121678 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,340,344,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 12225876 13689032 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,360,362,2,3⟩ State.av002 12535400 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,360,362,3,4⟩ State.av002 12535400 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,360,362,1,2⟩ State.av002 12535400 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1448,1452,2,3⟩ State.av003 14121678 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1448,1452,2,3⟩ State.av003 14121678 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,724,726,2,3⟩ State.av003 14121678 := PieceTen.cutX 2 (by decide) 1352 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,726,728,2,3⟩ State.av003 14121678 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,362,364,2,3⟩ State.av003 14121678 := PieceTen.cutY 2 (by decide) 726 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,362,364,3,4⟩ State.av003 14121678 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,362,364,1,2⟩ State.av003 14121678 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,362,364,1,2⟩ State.av002 12535400 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,1,2⟩ State.av002 12535400 := PieceTen.cutY 2 (by decide) 362 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,1,2⟩ State.av001 12225876 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,720,724,1,2⟩ State.av001 12225876 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,720,724,1,2⟩ State.av001 12225876 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,360,362,1,2⟩ State.av001 12225876 := PieceTen.cutX 2 (by decide) 684 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,724,728,2,3⟩ State.av004 13689032 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,724,728,3,4⟩ State.av004 13689032 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,724,728,1,2⟩ State.av004 13689032 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1448,1452,2,3⟩ State.av004 13689032 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1452,1456,2,3⟩ State.av004 13689032 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,724,728,2,3⟩ State.av004 13689032 := PieceTen.cutY 2 (by decide) 1452 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,724,728,3,4⟩ State.av004 13689032 := L012.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,724,728,1,2⟩ State.av004 13689032 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,362,364,1,2⟩ State.av004 13689032 := PieceTen.cutX 2 (by decide) 684 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,362,364,1,2⟩ State.av001 12225876 := PieceTen.fee F004.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,180,182,1,2⟩ State.av001 12225876 := PieceTen.cutY 2 (by decide) 362 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,1,2⟩ State.av001 12225876 := PieceTen.cutX 2 (by decide) 170 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,1,2⟩ State.av000 11252106 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,2,3⟩ State.av000 11252106 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,364,366,3,4⟩ State.av000 11252106 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,366,368,3,4⟩ State.av000 11252106 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,3,4⟩ State.av000 11252106 := PieceTen.cutY 2 (by decide) 366 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,1,2⟩ State.av000 11252106 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,182,184,2,3⟩ State.av000 11252106 := L016.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,182,184,3,4⟩ State.av000 11252106 := L017.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,1,2⟩ State.av000 11252106 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,91,92,1,2⟩ State.av000 11252106 := PieceTen.cutX 2 (by decide) 170 n0032 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,45,46,1,2⟩ State.av000 11252106 := PieceTen.cutY 2 (by decide) 91 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_09_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,18,20,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,72,76,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,144,152,556,558,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,288,304,1116,1118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,22527),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,576,608,2236,2238,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16141)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,576,608,2238,2240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,63),(1,32655)]
noncomputable def ver := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,6016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,76,80,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,152,160,556,558,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,24575),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,152,160,558,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32581)]
noncomputable def ver := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,128,36,40,138,139,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,72,80,278,279,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,18431),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,144,160,558,559,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,288,320,1118,1119,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,63),(1,16165)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,288,320,1119,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,32709)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,36,40,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,72,80,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,22527),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,144,160,558,559,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,288,320,1118,1119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16183)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,288,320,1119,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,7),(1,255),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32653)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,8064),(1,1615872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,68,69,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,276,278,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,556,558,4,5⟩ State.initial 0 := L002.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,1116,1118,4,5⟩ State.initial 0 := L003.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,576,608,2236,2238,4,5⟩ State.initial 0 := L004.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,576,608,2238,2240,4,5⟩ State.initial 0 := L005.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,288,304,1118,1120,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 2238 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,144,152,558,560,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 1118 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,128,72,76,278,280,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 558 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,128,36,38,138,140,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 278 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,276,278,4,5⟩ State.initial 0 := L006.paid State.initial
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,152,160,556,558,4,5⟩ State.initial 0 := L007.paid State.initial
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,152,160,558,560,4,5⟩ State.initial 0 := L008.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,76,80,278,280,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 558 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,128,38,40,138,140,4,5⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 278 n0015 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,69,70,4,5⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 38 n0005 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,138,139,5,6⟩ State.initial 0 := L009.paid State.initial
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,278,279,5,6⟩ State.initial 0 := L010.paid State.initial
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,558,559,5,6⟩ State.initial 0 := L011.paid State.initial
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,288,320,1118,1119,5,6⟩ State.initial 0 := L012.paid State.initial
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,288,320,1119,1120,5,6⟩ State.initial 0 := L013.paid State.initial
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,144,160,559,560,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 1119 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,128,72,80,279,280,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 559 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,128,36,40,139,140,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 279 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,128,18,20,69,70,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 139 n0020 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,64,18,20,69,70,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,64,36,40,138,139,3,4⟩ State.initial 0 := L014.paid State.initial
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,72,80,278,279,3,4⟩ State.initial 0 := L015.paid State.initial
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,144,160,558,559,3,4⟩ State.initial 0 := L016.paid State.initial
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,288,320,1118,1119,3,4⟩ State.initial 0 := L017.paid State.initial
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,288,320,1119,1120,3,4⟩ State.initial 0 := L018.paid State.initial
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,144,160,559,560,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 1119 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,72,80,279,280,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 559 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,64,36,40,139,140,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 279 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,64,18,20,69,70,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 139 n0029 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,69,70,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0003 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,34,35,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 69 n0001 n0002
def key : Key := ⟨9,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,18,28,15,11,68,62,16,10,9,36,21,11,13,6,24,24,13,19,13,4,28,53,7,50,39,12,2,62,12,0,52,30,55,16,49,3,22,18,18,19,4,13,10,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,52,54,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32640),(1,7168),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(40,9437200),(1,7944),(1,248),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,33541643),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26255952 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,52,54,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,261960),(1,8160),(1,1047552),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3147783),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,33541643),(1,508),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26255952 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,54,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,7936),(1,4064),(1,4080),(1,65488),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7680),(1,31744),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,36700162),(1,65280),(1,248),(1,65504),(1,992),(1,1016),(1,14332),(1,32704),(1,16372),(1,65520),(1,134139403),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26255952 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,52,54,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4064),(1,4080),(1,32720),(1,8588888087),(1,261888),(1,8160),(1,1048064),(1,32704),(1,7680),(1,31744),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,65280),(1,248),(1,65504),(1,992),(1,1016),(1,8188),(1,32704),(1,32756),(1,32752),(1,134123019),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26255952 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26255952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26255952 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,40,41,2,3⟩ State.av000 26255952 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,40,41,3,4⟩ State.av000 26255952 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,40,41,1,2⟩ State.av000 26255952 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,41,42,2,3⟩ State.av000 26255952 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,41,42,3,4⟩ State.av000 26255952 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,41,42,1,2⟩ State.av000 26255952 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,20,21,1,2⟩ State.av000 26255952 := PieceTen.cutY 2 (by decide) 41 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,11,17,8,110,75,48,71,59,31,1,12,50,127,27,25,88,135,67,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,50,51,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,204,206,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,206,208,56,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,30),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,206,208,56,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2146185263),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,204,206,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,30),(1,24),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,2199),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,4,206,208,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12737874 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12737874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12737874 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,14,16,1,2⟩ State.av000 12737874 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,4,204,206,56,60,1,2⟩ State.av000 12737874 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,56,60,2,3⟩ State.av000 12737874 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,56,60,3,4⟩ State.av000 12737874 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,4,206,208,56,60,1,2⟩ State.av000 12737874 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,28,30,1,2⟩ State.av000 12737874 := PieceTen.cutX 2 (by decide) 206 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,4,204,206,60,64,1,2⟩ State.av000 12737874 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,4,206,208,60,64,1,2⟩ State.av000 12737874 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,30,32,1,2⟩ State.av000 12737874 := PieceTen.cutX 2 (by decide) 206 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,14,16,1,2⟩ State.av000 12737874 := PieceTen.cutY 2 (by decide) 30 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,7,8,1,2⟩ State.av000 12737874 := PieceTen.cutX 2 (by decide) 51 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_11_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,16,88,96,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,261535)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,88,96,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,261303)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,44,48,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,40),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,22,24,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,57343),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,7507804160),(1,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,360,361,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,361,362,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,180,181,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 361 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,181,182,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,91,92,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0006
def key : Key := ⟨11,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,11,12,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_45_1
namespace SqPack.T2.Karakus75.R19TenMore.B381
def keys := (List.append (List.append [K_31_15_1.key] (List.append [K_42_45_1.key] [K_09_34_0.key])) (List.append [K_26_20_3.key] (List.append [K_25_07_3.key] [K_11_45_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_15_1.key K_31_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_45_1.key K_42_45_1.paid) (TenAtlas.singleton K_09_34_0.key K_09_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_20_3.key K_26_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_07_3.key K_25_07_3.paid) (TenAtlas.singleton K_11_45_1.key K_11_45_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B381
