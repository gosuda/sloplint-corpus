import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,7,0,11,0,4,1,0,4,0,14,2,6,7,12,3,3,8,5,2,19,6,5,8,17,1,2,0,6,10,6,0,12,6,8,0,16,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,7,3,0,5,7,0,4,11,3,2,1,0,1,8,2,7,10,10,18,5,0,1,1,5,6,14,1,1,4,21,11,4,3,3,6,1,14,0,2,3,0,11,9,5,4,7,0,13,6,3,0,6,30,2,6,4,10,2,1,5,10,16,1,1,1,4,2,3,4,6,7,3,2,6,3,19,0,10,3,10,13,1,5,1,0,31,3,1,2,8,2,0,2,10,3,16,0,0,12,2,0,5,0,3,0,10,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,1,0,0,0,2,1,0,1,1,1,2,0,0,0,0,0,0,1,1,0,0,1,3,1,1,0,0,0,0,0,0,1,0,0,0,0,2,1,5,1,0,1,0,0,0,2,0,0,1,0,0,0,1,0,5,1,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,4,3,4,2,1,1,3,0,1,3,0,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,4,1,8,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,5,2,3,1,1,0,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,1,2,4,1,0,0,5,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,3,5,2,6]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [4,3,1,2,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,1,2,2,3,1,0,1,2,1,1,1,1,2,1,1,4,1,1,0,0,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨640,16,2048,2052,960,976,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,254),(1,2044),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,16,4104,4112,1920,1936,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,16,4104,4112,1936,1952,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,254),(1,2046),(1,523919),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1028,1032,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098449422359)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1032,1040,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1032,1040,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1703680),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,516,520,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793030 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,520,528,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,11305750575),(1,2032),(1,496),(1,16064),(1,8160),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42830206 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,520,528,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42830206 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,260,264,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4032),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42830206 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2048,2064,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,819986432),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,917248),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2064,2080,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166509),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1040,1056,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2048,2064,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2064,2080,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,270536738),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1040,1056,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2048,2064,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403552),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2064,2080,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,543162369),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1040,1056,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295584),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396908 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1024,1032,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601961),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48388908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1032,1040,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166505),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48388908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,520,528,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,559943688),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48388908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1024,1032,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1032,1040,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,655104),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,520,528,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1024,1032,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,27267080),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098768189463)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2064,2072,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098738829335)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2072,2080,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,538968064),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,520,528,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097153),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,512,516,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379179),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1032,1040,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,523823),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2064,2080,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2064,2080,984,988,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258320 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2064,2080,988,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098768189463),(1,9961472)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,520,528,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098465150999)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46381514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,520,528,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072781),(1,2032),(1,496),(1,16064),(1,4032),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46381514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,256,258,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,655104),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,258,260,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,752),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,16320),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,130,132,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,16320),(1,4064),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,512,514,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,1264),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65196),(1,32704),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205026 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,514,516,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194343),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205026 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,258,260,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098772383767),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205026 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,258,260,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,16777216),(1,752),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098768189463),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,16320),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205026 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,260,264,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47424862 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,260,264,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198438),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47424862 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,260,264,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47424862 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38896342 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38896342 41819754 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41819754 42830206 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42830206 43793030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38896342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38896342 41819754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41819754 42830206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,256,260,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42830206 43793030 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,128,132,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 41819754 45119562 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45119562 47671530 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 47671530 47992002 = true) ∧ (PieceTen.feeOK ⟨80,64,256,264,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 47992002 49396908 = true) ∧ (PieceTen.feeOK ⟨80,64,256,264,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 47992002 48388908 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 45119562 46381514 = true) ∧ (PieceTen.feeOK ⟨80,32,256,260,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 46381514 48258320 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 38896342 47269870 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 47269870 47424862 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 47424862 48205026 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,128,132,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 41819754 45119562 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,128,132,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45119562 47671530 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,256,264,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 47671530 47992002 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,256,264,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 47992002 49396908 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,256,264,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 47992002 48388908 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,128,132,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 45119562 46381514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,256,260,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 46381514 48258320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,64,66,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 38896342 47269870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,64,66,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 47269870 47424862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,128,130,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 47424862 48205026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2052,960,976,1,2⟩ State.av003 43793030 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,16,4104,4112,1920,1936,1,2⟩ State.av003 43793030 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,16,4104,4112,1936,1952,1,2⟩ State.av003 43793030 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,2052,2056,960,976,1,2⟩ State.av003 43793030 := PieceTen.cutY 2 (by decide) 1936 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,480,488,1,2⟩ State.av003 43793030 := PieceTen.cutX 2 (by decide) 2052 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,480,488,1,2⟩ State.av003 43793030 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,240,244,1,2⟩ State.av003 43793030 := PieceTen.cutX 2 (by decide) 1028 n0009 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,480,484,2,3⟩ State.av003 43793030 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,484,488,2,3⟩ State.av003 43793030 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,240,244,2,3⟩ State.av003 43793030 := PieceTen.cutY 2 (by decide) 484 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,240,244,3,4⟩ State.av003 43793030 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,240,244,1,2⟩ State.av003 43793030 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,120,122,1,2⟩ State.av003 43793030 := PieceTen.cutX 2 (by decide) 516 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,120,122,1,2⟩ State.av002 42830206 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,240,242,2,3⟩ State.av002 42830206 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,242,244,2,3⟩ State.av002 42830206 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,120,122,2,3⟩ State.av002 42830206 := PieceTen.cutY 2 (by decide) 242 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,120,122,3,4⟩ State.av002 42830206 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,120,122,1,2⟩ State.av002 42830206 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,60,61,1,2⟩ State.av002 42830206 := PieceTen.cutX 2 (by decide) 260 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,60,61,1,2⟩ State.av001 41819754 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,976,980,4,5⟩ State.av007 49396908 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,976,980,4,5⟩ State.av007 49396908 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,488,490,4,5⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 2064 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,488,490,4,5⟩ State.av007 49396908 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,244,245,4,5⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 1040 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2064,980,984,8,9⟩ State.av007 49396908 := L013.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2080,980,984,8,9⟩ State.av007 49396908 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,490,492,8,9⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 2064 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,490,492,8,9⟩ State.av007 49396908 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,245,246,8,9⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 1040 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2064,980,984,9,10⟩ State.av007 49396908 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2080,980,984,9,10⟩ State.av007 49396908 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,490,492,9,10⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 2064 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,490,492,9,10⟩ State.av007 49396908 := L018.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,245,246,9,10⟩ State.av007 49396908 := PieceTen.cutX 2 (by decide) 1040 n0045 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,245,246,4,5⟩ State.av007 49396908 := PieceTen.cutT 2 (by decide) 9 n0039 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,122,123,4,5⟩ State.av007 49396908 := PieceTen.cutY 2 (by decide) 245 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,122,123,4,5⟩ State.av006 47992002 := PieceTen.fee F007.valid n0032
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,488,492,5,6⟩ State.av008 48388908 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,488,492,5,6⟩ State.av008 48388908 := L020.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,244,246,5,6⟩ State.av008 48388908 := PieceTen.cutX 2 (by decide) 1032 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,244,246,5,6⟩ State.av008 48388908 := L021.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,122,123,5,6⟩ State.av008 48388908 := PieceTen.cutX 2 (by decide) 520 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,122,123,5,6⟩ State.av006 47992002 := PieceTen.fee F008.valid n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,122,123,2,3⟩ State.av006 47992002 := PieceTen.cutT 2 (by decide) 5 n0031 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,122,123,2,3⟩ State.av005 47671530 := PieceTen.fee F006.valid n0030
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,492,496,4,5⟩ State.av005 47671530 := L022.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,492,496,4,5⟩ State.av005 47671530 := L023.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,246,248,4,5⟩ State.av005 47671530 := PieceTen.cutX 2 (by decide) 1032 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,246,248,4,5⟩ State.av005 47671530 := L024.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,123,124,4,5⟩ State.av005 47671530 := PieceTen.cutX 2 (by decide) 520 n0057 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,492,496,5,6⟩ State.av005 47671530 := L025.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,984,992,5,6⟩ State.av005 47671530 := L026.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,984,992,5,6⟩ State.av005 47671530 := L027.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,492,496,5,6⟩ State.av005 47671530 := PieceTen.cutX 2 (by decide) 2072 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,246,248,5,6⟩ State.av005 47671530 := PieceTen.cutX 2 (by decide) 1032 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,246,248,5,6⟩ State.av005 47671530 := L028.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,123,124,5,6⟩ State.av005 47671530 := PieceTen.cutX 2 (by decide) 520 n0062 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,123,124,2,3⟩ State.av005 47671530 := PieceTen.cutT 2 (by decide) 5 n0056 n0061
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,2,3⟩ State.av005 47671530 := PieceTen.cutY 2 (by decide) 123 n0029 n0055
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,2,3⟩ State.av004 45119562 := PieceTen.fee F005.valid n0028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,244,248,3,4⟩ State.av010 48258320 := L029.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,488,492,3,4⟩ State.av010 48258320 := L030.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,984,988,6,7⟩ State.av010 48258320 := L031.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,984,988,7,8⟩ State.av010 48258320 := L032.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,984,988,3,4⟩ State.av010 48258320 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,988,992,3,4⟩ State.av010 48258320 := L033.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,492,496,3,4⟩ State.av010 48258320 := PieceTen.cutY 2 (by decide) 988 n0076 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,244,248,3,4⟩ State.av010 48258320 := PieceTen.cutY 2 (by decide) 492 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,122,124,3,4⟩ State.av010 48258320 := PieceTen.cutX 2 (by decide) 516 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,122,124,3,4⟩ State.av009 46381514 := PieceTen.fee F010.valid n0071
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,244,246,3,4⟩ State.av009 46381514 := L034.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,246,248,3,4⟩ State.av009 46381514 := L035.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,122,124,3,4⟩ State.av009 46381514 := PieceTen.cutY 2 (by decide) 246 n0081 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,3,4⟩ State.av009 46381514 := PieceTen.cutX 2 (by decide) 260 n0070 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,3,4⟩ State.av004 45119562 := PieceTen.fee F009.valid n0069
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,61,62,1,2⟩ State.av004 45119562 := PieceTen.cutT 2 (by decide) 3 n0027 n0068
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,61,62,1,2⟩ State.av001 41819754 := PieceTen.fee F004.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,30,31,1,2⟩ State.av001 41819754 := PieceTen.cutY 2 (by decide) 61 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,30,31,1,2⟩ State.av000 38896342 := PieceTen.fee F001.valid n0003
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,124,128,2,3⟩ State.av011 47269870 := L036.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,124,128,2,3⟩ State.av011 47269870 := L037.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,62,64,2,3⟩ State.av011 47269870 := PieceTen.cutX 2 (by decide) 258 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,62,64,2,3⟩ State.av011 47269870 := L038.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,31,32,2,3⟩ State.av011 47269870 := PieceTen.cutX 2 (by decide) 130 n0086 n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,512,514,248,256,3,4⟩ State.av013 48205026 := L039.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,514,516,248,256,3,4⟩ State.av013 48205026 := L040.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,124,128,3,4⟩ State.av013 48205026 := PieceTen.cutX 2 (by decide) 514 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,258,260,124,128,6,7⟩ State.av013 48205026 := L041.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,258,260,124,128,7,8⟩ State.av013 48205026 := L042.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,124,128,3,4⟩ State.av013 48205026 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,62,64,3,4⟩ State.av013 48205026 := PieceTen.cutX 2 (by decide) 258 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,62,64,3,4⟩ State.av012 47424862 := PieceTen.fee F013.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,124,126,6,7⟩ State.av012 47424862 := L043.paid State.av012
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,124,126,7,8⟩ State.av012 47424862 := L044.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,124,126,3,4⟩ State.av012 47424862 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,126,128,3,4⟩ State.av012 47424862 := L045.paid State.av012
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,62,64,3,4⟩ State.av012 47424862 := PieceTen.cutY 2 (by decide) 126 n0101 n0104
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,31,32,3,4⟩ State.av012 47424862 := PieceTen.cutX 2 (by decide) 130 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,31,32,3,4⟩ State.av011 47269870 := PieceTen.fee F012.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,31,32,1,2⟩ State.av011 47269870 := PieceTen.cutT 2 (by decide) 3 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,31,32,1,2⟩ State.av000 38896342 := PieceTen.fee F011.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,15,16,1,2⟩ State.av000 38896342 := PieceTen.cutY 2 (by decide) 31 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,10,6,50,18,16,0,20,19,23,1,19,11,6,23,5,7,22,9,12,1,8,7,27,21,36,1,21,1,5,21,6,8,14,6,2,9,21,1,6,36,2,23,32,5,5,0,4,22,9,6,33,2,7,16,15,16,16,7,12,14,16,8,7,20,7,17,7,8,32,11,11,12,5,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [7,3]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,176,178,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,134162181),(1,16368),(1,130912),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24331082 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33383340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,356,358,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(80,134162181),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,597015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33383340 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,716,718,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133965573),(1,16376),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,32704),(1,597015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724484 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,718,720,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8388608),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4262010880)]
noncomputable def ver := R19Ten.Physical.table [(80,133956357),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724484 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,356,172,174,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24331082 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,712,716,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287102976)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,69633)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,716,720,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4286578688)]
noncomputable def ver := R19Ten.Physical.table [(80,268174853),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,32704),(1,629783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,352,356,174,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,30870601728)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,523432),(1,16320),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,712,716,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(80,268384005),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,65472),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,712,716,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268412677),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,523432),(1,65472),(1,334852)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1432,1436,696,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,52345438208)]
noncomputable def ver := R19Ten.Physical.table [(80,268306181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,65472),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1436,1440,696,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,52345438208)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,523432),(1,65472),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23906782 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23906782 24331082 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24331082 29724484 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29724484 33383340 = true) ∧ (PieceTen.feeOK ⟨40,16,176,180,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 23906782 24331082 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24331082 26206664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23906782 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,90,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23906782 24331082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,180,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24331082 29724484 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,356,358,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29724484 33383340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,180,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 23906782 24331082 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,356,360,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24331082 26206664 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,84,86,1,2⟩ State.av001 24331082 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,168,172,2,3⟩ State.av003 33383340 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,168,172,3,4⟩ State.av003 33383340 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,168,172,1,2⟩ State.av003 33383340 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,168,172,1,2⟩ State.av002 29724484 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,336,344,1,2⟩ State.av002 29724484 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,336,344,1,2⟩ State.av002 29724484 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,168,172,1,2⟩ State.av002 29724484 := PieceTen.cutX 2 (by decide) 718 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,84,86,1,2⟩ State.av002 29724484 := PieceTen.cutX 2 (by decide) 358 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,84,86,1,2⟩ State.av001 24331082 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,42,43,1,2⟩ State.av001 24331082 := PieceTen.cutX 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,42,43,1,2⟩ State.av000 23906782 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,172,174,1,2⟩ State.av004 24331082 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,344,348,1,2⟩ State.av005 26206664 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,344,348,1,2⟩ State.av005 26206664 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,172,174,1,2⟩ State.av005 26206664 := PieceTen.cutX 2 (by decide) 716 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,172,174,1,2⟩ State.av004 24331082 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,86,87,1,2⟩ State.av004 24331082 := PieceTen.cutX 2 (by decide) 356 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,86,87,1,2⟩ State.av000 23906782 := PieceTen.fee F004.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,174,176,1,2⟩ State.av000 23906782 := L008.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,348,352,2,3⟩ State.av000 23906782 := L009.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,348,352,3,4⟩ State.av000 23906782 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,348,352,1,2⟩ State.av000 23906782 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,696,704,1,2⟩ State.av000 23906782 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,696,704,1,2⟩ State.av000 23906782 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,348,352,1,2⟩ State.av000 23906782 := PieceTen.cutX 2 (by decide) 1436 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,174,176,1,2⟩ State.av000 23906782 := PieceTen.cutX 2 (by decide) 716 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,87,88,1,2⟩ State.av000 23906782 := PieceTen.cutX 2 (by decide) 356 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,43,44,1,2⟩ State.av000 23906782 := PieceTen.cutY 2 (by decide) 87 n0015 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,21,22,1,2⟩ State.av000 23906782 := PieceTen.cutY 2 (by decide) 43 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_19_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,3,3,43,9,17,29,20,7,10,16,0,20,13,5,23,1,19,11,30,5,7,33,11,1,6,1,7,27,21,10,25,1,21,7,28,6,1,14,4,1,34,8,24,38,32,5,5,0,11,25,6,11,21,2,7,32,16,37,14,7,8,8,0,6,28,17,3,3,8,32,25,16,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,76,78,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,2078469),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,152,156,356,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,5244931)]
noncomputable def ver := R19Ten.Physical.table [(28,753664),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,2667577344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,152,156,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,78,80,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,16758533),(1,16376),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047974 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,156,160,356,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2078469),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,5244928)]
noncomputable def ver := R19Ten.Physical.table [(30,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573751296),(1,46661632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047974 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,156,160,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1056964608),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047974 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27047974 = true) ∧ (PieceTen.feeOK ⟨20,16,38,39,88,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27047974 28504066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27047974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,38,39,88,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27047974 28504066 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,176,178,1,2⟩ State.av001 28504066 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,356,358,1,2⟩ State.av001 28504066 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,358,360,1,2⟩ State.av001 28504066 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,178,180,1,2⟩ State.av001 28504066 := PieceTen.cutY 2 (by decide) 358 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,88,90,1,2⟩ State.av001 28504066 := PieceTen.cutY 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,88,90,1,2⟩ State.av000 27047974 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,1,2⟩ State.av000 27047974 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,356,358,1,2⟩ State.av000 27047974 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,358,360,1,2⟩ State.av000 27047974 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,178,180,1,2⟩ State.av000 27047974 := PieceTen.cutY 2 (by decide) 358 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,88,90,1,2⟩ State.av000 27047974 := PieceTen.cutY 2 (by decide) 178 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,44,45,1,2⟩ State.av000 27047974 := PieceTen.cutX 2 (by decide) 39 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,14,7,56,24,0,27,3,5,25,1,14,5,7,14,67,2,1,18,6,43,5,14,3,2,8,21,68,47,6,6,4,6,2,15,19,18,12,0,14,8,20,7,60,7,43,8,18,7,21,11,2,3,0,14,5,10,1,30,4,25,9,27,20,9,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,56,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3904),(1,4186112),(1,536867328),(1,67076096),(1,150974464),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2056192)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28638586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,132096)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,26387743245323),(1,16678912),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28638586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28638586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28638586 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,74,75,1,2⟩ State.av000 28638586 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,75,76,1,2⟩ State.av000 28638586 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,37,38,1,2⟩ State.av000 28638586 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [308,53,122,262,76,93,102,21]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,86,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,8573157376),(1,1069547520),(1,280941328073739),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273682530304),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(74,75497472),(1,532676608),(1,4186624),(1,274726650373),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,267911426),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4581182 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,2130706432),(1,1069547520),(1,280967097877515),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,273561067520),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(74,8429568),(1,532676608),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,267911426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4581182 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4581182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4581182 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,64,65,1,2⟩ State.av000 4581182 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,65,66,1,2⟩ State.av000 4581182 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,32,33,1,2⟩ State.av000 4581182 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8573158400),(1,17171480768),(1,85895151616),(1,206141653056),(1,1099479122178),(1,4293918720),(1,8257536),(1,8795021379607),(1,8257536),(1,1046478848),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(66,8635136606208),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,13510526152212997),(1,1065353216),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,5898240),(1,32505856),(1,8573158400),(1,4286578880),(1,103075020800),(1,274861129792),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B298
def keys := (List.append (List.append [K_32_15_1.key] (List.append [K_44_21_1.key] [K_19_44_1.key])) (List.append [K_27_37_1.key] (List.append [K_42_32_2.key] [K_37_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_15_1.key K_32_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_21_1.key K_44_21_1.paid) (TenAtlas.singleton K_19_44_1.key K_19_44_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_37_1.key K_27_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_32_2.key K_42_32_2.paid) (TenAtlas.singleton K_37_47_3.key K_37_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B298
