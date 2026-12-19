import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,13,4,5,23,21,11,10,17,0,5,13,8,2,4,17,1,5,18,9,4,4,7,21,5,6,22,1,4,15,0,3,9,8,0,28,2,4,16,13,8,5,8,8,11,5,10,4,13,6,4,17,0,10,6,16,2,2,10,9,20,12,6,13,3,3,5,0,6,6,7,7,17,14,9,5,1,17,1,0,2,2,19,15,2,0,19,10,2,10,9,10,11,1,5,1,5,8,12,14,12,3,3,1,0,11,0,10,9,2,1,0,3,8,0,3,2,4,22,0,19,9,1,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,9,3,5,5,7,8,0,4,5,1,1,2,0,1,7,1,3,0,4,3,1,7,4,4,3,1,0,2,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [56,2,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [59,17,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,26,53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,39,4,4,12,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,11,8,0,3,0,5,0,6,5,6,0,1,15,0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,1,8,2,3,4,4,0,3,0,0,0,6,2,2,6,2,4,2,2,3,0,0,0,0,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [11,12,4,9,1,3,3,0,0,1,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,2,0,7,5,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,2,3,20,3,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,5,5,0,1,1,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,1,2,0,0,2,3,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,2,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [48]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [4,6,20,13,4,4,12,0,4,2]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [7,24]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20,8,31,1,18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,12,12,0,4,0,2,4,5,8,7,5,2,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨20,4,90,92,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9630520 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,33488896),(1,135790592)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32517),(1,14),(1,510),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,62),(1,261279),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9630520 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261183),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9630520 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,182,184,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,33488896),(1,135790592)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32517),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,126),(1,261655),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9630520 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,360,364,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612320 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,360,364,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612320 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1440,1448,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32898780 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1440,1448,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,24),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32898780 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2880,2888,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42154468 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,5760,5776,1536,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32693),(1,14),(1,254),(1,8191),(1,12287),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43148656 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,5760,5776,1544,1552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,30),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43148656 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,2880,2888,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261175),(1,24),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39468370 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1444,1448,384,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37240524 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,720,724,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261175),(1,24),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,720,724,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261207),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378256 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,724,728,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23547928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,724,728,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23547928 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,724,728,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261535),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23547928 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,180,182,50,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,2046),(1,126),(1,261151),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9967522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,180,182,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,8191),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261151),(1,28),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9967522 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,4,182,184,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,60),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14083854 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,182,184,50,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261599),(1,60),(1,232),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17611154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,364,366,100,104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,2085888),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,16133),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,60),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21274640 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,364,366,100,104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,60),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21274640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,732,734,200,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,2085888),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,32517),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261311),(1,60),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20727092 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,734,736,200,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864),(1,21994529619988)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,32517),(1,12),(1,254),(1,8191),(1,8191),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20727092 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7906408 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7906408 9630520 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7906408 9415562 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 9415562 9967522 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 9967522 12653788 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 12653788 21612320 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 12653788 22947186 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 22947186 27378256 = true) ∧ (PieceTen.feeOK ⟨160,8,720,724,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 27378256 29320650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7906408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7906408 9630520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,45,46,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7906408 9415562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,90,91,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 9415562 9967522 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,180,182,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 9967522 12653788 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,180,182,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 12653788 21612320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,180,182,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 12653788 22947186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,360,362,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 22947186 27378256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,720,724,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 27378256 29320650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,720,724,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 29320650 32898780 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 29320650 36812088 = true) ∧ (PieceTen.feeOK ⟨320,16,1440,1444,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 36812088 39468370 = true) ∧ (PieceTen.feeOK ⟨640,16,2880,2888,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 39468370 42154468 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av012 42154468 43148656 = true) ∧ (PieceTen.feeOK ⟨320,16,1444,1448,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av010 36812088 37240524 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av006 22947186 23547928 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av002 9415562 14083854 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 14083854 14296020 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 14296020 17611154 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 14296020 20727092 = true) ∧ (PieceTen.feeOK ⟨80,8,364,366,100,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 20727092 21274640 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,720,724,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 29320650 32898780 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,720,724,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 29320650 36812088 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1440,1444,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 36812088 39468370 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,2880,2888,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 39468370 42154468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av012 42154468 43148656 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1444,1448,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av010 36812088 37240524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,362,364,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av006 22947186 23547928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,91,92,24,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av002 9415562 14083854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,182,184,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 14083854 14296020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,182,184,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 14296020 17611154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,182,184,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 14296020 20727092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,364,366,100,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 20727092 21274640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,24,25,2,3⟩ State.av001 9630520 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,50,52,4,5⟩ State.av001 9630520 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,50,52,5,6⟩ State.av001 9630520 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,50,52,2,3⟩ State.av001 9630520 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,50,52,2,3⟩ State.av001 9630520 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,25,26,2,3⟩ State.av001 9630520 := PieceTen.cutX 2 (by decide) 182 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,12,13,2,3⟩ State.av001 9630520 := PieceTen.cutY 2 (by decide) 25 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,12,13,2,3⟩ State.av000 7906408 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,96,98,6,7⟩ State.av005 21612320 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,98,100,6,7⟩ State.av005 21612320 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,48,50,6,7⟩ State.av005 21612320 := PieceTen.cutY 2 (by decide) 98 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,48,50,6,7⟩ State.av004 12653788 := PieceTen.fee F005.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,384,388,14,15⟩ State.av009 32898780 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,388,392,14,15⟩ State.av009 32898780 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,192,196,14,15⟩ State.av009 32898780 := PieceTen.cutY 2 (by decide) 388 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,192,196,14,15⟩ State.av008 29320650 := PieceTen.fee F009.valid n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,768,776,30,31⟩ State.av012 42154468 := L008.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5776,1536,1544,31,32⟩ State.av013 43148656 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5776,1544,1552,31,32⟩ State.av013 43148656 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,768,776,31,32⟩ State.av013 43148656 := PieceTen.cutY 2 (by decide) 1544 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,768,776,31,32⟩ State.av012 42154468 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,2880,2888,768,776,15,16⟩ State.av012 42154468 := PieceTen.cutT 2 (by decide) 31 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,2880,2888,768,776,15,16⟩ State.av011 39468370 := PieceTen.fee F012.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,2880,2888,776,784,15,16⟩ State.av011 39468370 := L011.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,384,392,15,16⟩ State.av011 39468370 := PieceTen.cutY 2 (by decide) 776 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,384,392,15,16⟩ State.av010 36812088 := PieceTen.fee F011.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,384,392,15,16⟩ State.av014 37240524 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,384,392,15,16⟩ State.av010 36812088 := PieceTen.fee F014.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,192,196,15,16⟩ State.av010 36812088 := PieceTen.cutX 2 (by decide) 1444 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,192,196,15,16⟩ State.av008 29320650 := PieceTen.fee F010.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,192,196,7,8⟩ State.av008 29320650 := PieceTen.cutT 2 (by decide) 15 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,192,196,7,8⟩ State.av007 27378256 := PieceTen.fee F008.valid n0025
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,196,200,14,15⟩ State.av007 27378256 := L013.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,196,200,15,16⟩ State.av007 27378256 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,196,200,7,8⟩ State.av007 27378256 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,96,100,7,8⟩ State.av007 27378256 := PieceTen.cutY 2 (by decide) 196 n0024 n0044
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,96,100,7,8⟩ State.av006 22947186 := PieceTen.fee F007.valid n0023
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,192,196,7,8⟩ State.av015 23547928 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,196,200,14,15⟩ State.av015 23547928 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,196,200,15,16⟩ State.av015 23547928 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,196,200,7,8⟩ State.av015 23547928 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,96,100,7,8⟩ State.av015 23547928 := PieceTen.cutY 2 (by decide) 196 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,96,100,7,8⟩ State.av006 22947186 := PieceTen.fee F015.valid n0048
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,48,50,7,8⟩ State.av006 22947186 := PieceTen.cutX 2 (by decide) 362 n0022 n0047
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,48,50,7,8⟩ State.av004 12653788 := PieceTen.fee F006.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,48,50,3,4⟩ State.av004 12653788 := PieceTen.cutT 2 (by decide) 7 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,48,50,3,4⟩ State.av003 9967522 := PieceTen.fee F004.valid n0015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,50,52,6,7⟩ State.av003 9967522 := L018.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,50,52,7,8⟩ State.av003 9967522 := L019.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,50,52,3,4⟩ State.av003 9967522 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,24,26,3,4⟩ State.av003 9967522 := PieceTen.cutY 2 (by decide) 50 n0014 n0053
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,24,26,3,4⟩ State.av002 9415562 := PieceTen.fee F003.valid n0013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,48,50,3,4⟩ State.av016 14083854 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,50,52,6,7⟩ State.av018 17611154 := L021.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,50,52,6,7⟩ State.av017 14296020 := PieceTen.fee F018.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,100,104,14,15⟩ State.av020 21274640 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,100,104,15,16⟩ State.av020 21274640 := L023.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,100,104,7,8⟩ State.av020 21274640 := PieceTen.cutT 2 (by decide) 15 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,100,104,7,8⟩ State.av019 20727092 := PieceTen.fee F020.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,732,734,200,208,7,8⟩ State.av019 20727092 := L024.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,734,736,200,208,7,8⟩ State.av019 20727092 := L025.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,100,104,7,8⟩ State.av019 20727092 := PieceTen.cutX 2 (by decide) 734 n0070 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,50,52,7,8⟩ State.av019 20727092 := PieceTen.cutX 2 (by decide) 366 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,50,52,7,8⟩ State.av017 14296020 := PieceTen.fee F019.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,50,52,3,4⟩ State.av017 14296020 := PieceTen.cutT 2 (by decide) 7 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,50,52,3,4⟩ State.av016 14083854 := PieceTen.fee F017.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,24,26,3,4⟩ State.av016 14083854 := PieceTen.cutY 2 (by decide) 50 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,24,26,3,4⟩ State.av002 9415562 := PieceTen.fee F016.valid n0057
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,12,13,3,4⟩ State.av002 9415562 := PieceTen.cutX 2 (by decide) 91 n0012 n0056
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,12,13,3,4⟩ State.av000 7906408 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,12,13,1,2⟩ State.av000 7906408 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,16,7,11,12,1,18,5,5,10,18,16,0,8,11,11,14,23,14,4,8,3,7,16,2,19,7,7,14,1,10,13,35,0,11,2,18,35,1,10,4,34,3,22,16,1,7,25,3,6,8,16,36,0,7,6,18,4,6,42,6,7,1,7,0,4,21,10,9,1,8,15,7,29,16,3,9,0,8,0,23,3,3,3,20,33,2,18,20,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,0,0,0,1,2,0,0,0,0,0,1,2,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,1,0,0,0,0,0,3,0,2,0,1,0,2,0,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,11,2,5,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2,3,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1,11,11,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,4,2,3,1,3,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,7,3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,32,33,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,252),(1,60),(1,8137),(1,130837),(1,261820),(1,32712),(1,4067),(1,4064),(1,252),(1,261893),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,448),(1,15488),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24463404 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,33,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,252),(1,60),(1,8137),(1,130837),(1,261820),(1,32732),(1,4066),(1,4064),(1,252),(1,261893),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24463404 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,126475),(1,508),(1,60),(1,8129),(1,130837),(1,261692),(1,32712),(1,4066),(1,4064),(1,252),(1,259845),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,141733920768),(1,2000),(1,448),(1,15360),(1,32640),(1,8386560),(1,4177920),(1,1044480),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,110100480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,68,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,252),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,252),(1,261893),(1,112),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631424),(3,384),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,66,68,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,126475),(1,508),(1,60),(1,16320),(1,261909),(1,261676),(1,32712),(1,4066),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916032),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,1044480),(1,2095872),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347258 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,68,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,252),(1,60),(1,8128),(1,130816),(1,1048108),(1,32712),(1,4066),(1,8160),(1,252),(1,261893),(1,112),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916040),(1,2000),(1,384),(1,31744),(1,32640),(1,8382464),(1,4186112),(1,4190208),(1,4192768),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347258 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,70,71,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16),(3,257547),(1,508),(1,60),(1,8128),(1,130837),(1,1048236),(1,32712),(1,4064),(1,8160),(1,252),(1,259845),(1,48),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970344),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,4190208),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,64,66,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,28),(1,8128),(1,32533),(1,261820),(1,32716),(1,4067),(1,4064),(1,252),(1,261893),(1,60),(1,1904),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,31744),(1,32512),(1,25159680),(1,58703872),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,66,68,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,130837),(1,1048108),(1,327624),(1,16354),(1,8160),(1,252),(1,261893),(1,48),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435628),(1,2000),(1,448),(1,31744),(1,32512),(1,8382464),(1,4186112),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,32,33,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,118283),(1,252),(1,60),(1,8128),(1,65365),(1,261820),(1,32712),(1,4066),(1,4064),(1,252),(1,261893),(1,56),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,4190208),(1,129536),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28046336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,66,68,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,16),(1,249355),(1,508),(1,60),(1,8128),(1,130837),(1,1048252),(1,32712),(1,4064),(1,8160),(1,252),(1,259845),(1,48),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,4190784),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26330324 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,66,68,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,65301),(1,786108),(1,524248),(1,16354),(1,8160),(1,252),(1,261893),(1,56),(1,1824),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32512),(1,8382464),(1,8380416),(1,4190208),(1,2096640),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26330324 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22342188 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22342188 24463404 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24463404 26396398 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26396398 34197388 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26396398 27347258 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 22342188 23707520 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23707520 26330324 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26330324 28046336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22342188 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22342188 24463404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,33,34,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24463404 26396398 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,33,34,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26396398 34197388 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,33,34,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26396398 27347258 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,16,17,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 22342188 23707520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,16,17,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23707520 26330324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,32,33,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26330324 28046336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,4,5⟩ State.av001 24463404 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,5,6⟩ State.av001 24463404 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,70,72,2,3⟩ State.av001 24463404 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,140,142,4,5⟩ State.av003 34197388 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,142,144,4,5⟩ State.av003 34197388 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,4,5⟩ State.av003 34197388 := PieceTen.cutY 2 (by decide) 142 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,4,5⟩ State.av002 26396398 := PieceTen.fee F003.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,140,142,5,6⟩ State.av004 27347258 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,142,144,5,6⟩ State.av004 27347258 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,5,6⟩ State.av004 27347258 := PieceTen.cutY 2 (by decide) 142 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,5,6⟩ State.av002 26396398 := PieceTen.fee F004.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,70,72,2,3⟩ State.av002 26396398 := PieceTen.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,70,72,2,3⟩ State.av001 24463404 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,2,3⟩ State.av001 24463404 := PieceTen.cutX 2 (by decide) 33 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,2,3⟩ State.av000 22342188 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,70,71,6,7⟩ State.av005 23707520 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,142,144,6,7⟩ State.av005 23707520 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,142,144,6,7⟩ State.av005 23707520 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,71,72,6,7⟩ State.av005 23707520 := PieceTen.cutX 2 (by decide) 66 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,6,7⟩ State.av005 23707520 := PieceTen.cutY 2 (by decide) 71 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,7,8⟩ State.av007 28046336 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,7,8⟩ State.av006 26330324 := PieceTen.fee F007.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,140,142,7,8⟩ State.av006 26330324 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,142,144,7,8⟩ State.av006 26330324 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,7,8⟩ State.av006 26330324 := PieceTen.cutY 2 (by decide) 142 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,7,8⟩ State.av006 26330324 := PieceTen.cutX 2 (by decide) 33 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,7,8⟩ State.av005 23707520 := PieceTen.fee F006.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,3,4⟩ State.av005 23707520 := PieceTen.cutT 2 (by decide) 7 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,3,4⟩ State.av000 22342188 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,35,36,1,2⟩ State.av000 22342188 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,36,50,9,7,4,3,33,20,2,4,14,8,30,32,45,2,12,13,26,7,17,54,0,9,50,6,11,9,27,7,7,10,13,11,22,8,0,7,21,46,5,7,29,21,5,41,7,9,21,22,14,16,18,2,3,20,20,19,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,70,72,54,55,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268369920),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,100140043),(1,130048),(1,16320),(1,4187136),(1,201323008),(1,67076096),(1,553629696),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,31104),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21898584 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,55,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549237294091),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,125952),(1,16320),(1,4186240),(1,268431872),(1,67076096),(1,1073721344),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,31104),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21898584 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,54,55,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133169152),(1,16748544),(1,8382464),(1,33529856),(1,268369920),(1,134184960),(1,33489424),(1,549219992587),(1,8290304),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,100140043),(1,130560),(1,16320),(1,4186112),(1,201323008),(1,67076096),(1,855635968),(1,67104768),(1,12578816),(1,261888),(1,268173829),(1,31104),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21898584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,55,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,262144),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,33529856),(1,268369920),(1,134184960),(1,33489424),(1,549219992587),(1,8290304),(1,510976),(1,1061158912),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(58,262656),(1,95945739),(1,123904),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134213632),(1,62910464),(1,261888),(1,268173829),(1,31104),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21898584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,35,36,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869186),(1,16515072),(1,57344),(1,267386880),(1,16748544),(1,4188160),(1,33546240),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,8290304),(1,510976),(1,255852544),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(56,1280),(1,33680),(1,234357771),(1,130560),(1,16320),(1,4186240),(1,268431872),(1,67076096),(1,134215680),(1,100659200),(1,4190208),(1,261888),(1,268173829),(1,31104),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673460 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19878682 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19878682 21898584 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 19878682 22673460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19878682 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19878682 21898584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,35,36,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 19878682 22673460 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,54,55,4,5⟩ State.av001 21898584 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,55,56,4,5⟩ State.av001 21898584 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,27,28,4,5⟩ State.av001 21898584 := PieceTen.cutY 2 (by decide) 55 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,54,55,5,6⟩ State.av001 21898584 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,55,56,5,6⟩ State.av001 21898584 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,27,28,5,6⟩ State.av001 21898584 := PieceTen.cutY 2 (by decide) 55 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,2,3⟩ State.av001 21898584 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,2,3⟩ State.av000 19878682 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,3,4⟩ State.av002 22673460 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,3,4⟩ State.av000 19878682 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,27,28,1,2⟩ State.av000 19878682 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,26,10,13,0,4,9,12,9,19,7,14,5,3,27,14,0,14,27,2,11,8,32,7,1,7,24,2,7,0,21,8,3,32,9,12,7,24,14,6,6,3,7,2,1,13,19,7,2,20,1,5,4,2,11,12,4,7,9,2,9,2,29,4,7,13,6,4,6,10,17,7,1,6,0,10,10,9,1,2,3,0,10,7,1,3,6,1,8,19,1,5,4,18,0,9,2,22,32,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,1603272704),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,268337152),(1,7867392)]
noncomputable def ver := R19Ten.Physical.table [(70,131072),(1,4075520),(1,33550336),(1,8384512),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,2080832),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857946 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34857946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34857946 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,27,28,1,2⟩ State.av000 34857946 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,45,53,301,177]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,100,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,171798724608),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,61641539453186)]
noncomputable def ver := R19Ten.Physical.table [(90,547650273280),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,60985180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6808992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,100,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,545460846592),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,2203322417152)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,547616718848),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,266338304),(1,137243918336),(1,13192160870658),(1,267143610432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6808992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6808992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6808992 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,84,85,1,2⟩ State.av000 6808992 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,85,86,1,2⟩ State.av000 6808992 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,42,43,1,2⟩ State.av000 6808992 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,782336),(1,8374016),(1,33525216),(1,12579168),(1,67101280),(1,33497026),(1,1046696),(1,130048),(1,1072695319),(1,56320),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,8586264576),(1,8573157376),(1,68468604928),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,133956101),(1,32640),(1,258048),(1,8374016),(1,8368096),(1,4192608),(1,67105376),(1,33497026),(1,1040392),(1,64512),(1,1072695319),(1,63488),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,8573751296),(1,2143813632),(1,8573165568),(1,68451565568),(1,34292629504),(1,2130706432),(1,280929516913675),(1,520093696),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,45,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,45,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_45_4
namespace SqPack.T2.Karakus75.R19TenMore.B335
def keys := (List.append (List.append [K_45_12_4.key] (List.append [K_16_35_4.key] [K_35_27_4.key])) (List.append [K_40_27_2.key] (List.append [K_49_42_1.key] [K_25_45_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_12_4.key K_45_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_35_4.key K_16_35_4.paid) (TenAtlas.singleton K_35_27_4.key K_35_27_4.paid))) (TenAtlas.join (TenAtlas.singleton K_40_27_2.key K_40_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_42_1.key K_49_42_1.paid) (TenAtlas.singleton K_25_45_4.key K_25_45_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B335
