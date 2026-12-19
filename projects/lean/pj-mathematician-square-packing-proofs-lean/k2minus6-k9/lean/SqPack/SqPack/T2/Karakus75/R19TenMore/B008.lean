import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,50,31,78,26,11,113,37,38,34,49,57,64,44]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,0,0,5,0,3,0,0,0,0,3,1,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [6,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,7]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [6,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,4,0,0]
noncomputable def av038 := keep p038 av014
def p039 : List ℕ := [0,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,0]
noncomputable def av041 := keep p041 av013
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,1,2,0,0,0,0]
noncomputable def av043 := keep p043 av013
def p044 : List ℕ := [4,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
end State
namespace L000
def region : Geom := ⟨20,16,26,27,28,30,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523287),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12262974 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,27,28,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,261679),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12262974 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261375),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,104,108,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,4115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,104,108,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,52,54,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,208,210,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,210,216,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13271906 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,216,222,224,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13957354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,222,224,224,232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13957354 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,222,224,224,232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260671),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13957354 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,108,110,112,116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261695),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047103),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15943986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,108,110,112,116,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261247),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15943986 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,216,220,224,228,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17059666 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,216,220,224,228,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,261311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17662812 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,216,220,228,232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260671),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15943986 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,220,224,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522943),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17662812 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,880,888,896,904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,187415)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19987774 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,880,888,896,904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622626 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,880,888,904,912,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260671),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121056 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,880,888,904,912,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260271),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121056 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,444,448,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522367),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121056 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,220,224,228,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547132 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,220,224,228,232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046703),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547132 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,432,436,448,456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17059666 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,872,876,896,912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428256 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1752,1760,1792,1808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197024 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3504,3512,3584,3616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21314790 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,7024,7040,7168,7200,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,523311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,14048,14064,14400,14464,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,14064,14080,14400,14464,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7024,7040,7200,7232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3504,3520,3616,3632,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197024 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3504,3520,3616,3632,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261183),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889188 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,7008,7024,7232,7264,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260671),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889188 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,7024,7040,7232,7264,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260271),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21898120 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,32,3504,3520,3632,3648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19063108 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1744,1752,1792,1808,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19504224 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1744,1752,1792,1808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21205320 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3504,3512,3584,3616,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,14048,14064,14336,14400,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨327680,256,449536,450016,460800,461824,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨327680,256,450016,450048,460800,461824,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,28096,28128,28864,28928,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,14064,14080,14336,14400,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,14064,14080,14400,14464,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7008,7024,7168,7200,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,7008,7024,7200,7232,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7024,7040,7168,7200,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40960,256,56192,56320,57600,57632,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,256,56192,56320,57632,57856,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,7008,7024,7168,7200,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,14048,14080,14336,14368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,14048,14080,14368,14400,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,28096,28160,28736,28768,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,256,28096,28160,28768,28800,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499216 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3504,3520,3600,3616,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,14016,14048,14336,14368,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,523311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,14016,14048,14368,14400,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522879),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7008,7024,7168,7200,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522879),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7008,7024,7168,7200,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,64,14048,14080,14336,14368,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522495),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,64,14048,14080,14368,14400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3504,3520,3600,3616,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21630922 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3504,3520,3600,3616,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522479),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21630922 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1744,1752,1808,1824,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19755272 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,3504,3520,3616,3632,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260271),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21205320 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,3504,3520,3632,3648,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764204 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,872,880,904,912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19755272 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,432,436,448,456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18459962 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,872,876,896,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,523007),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764204 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,876,880,896,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522479),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764204 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,216,220,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19468894 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,432,436,456,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260671),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547132 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,436,440,456,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547132 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,216,220,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15943986 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1760,1768,1792,1808,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21314790 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1760,1768,1792,1808,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323722 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,7040,7072,7232,7248,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260271),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21457004 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,7040,7072,7232,7248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21457004 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,32,7040,7072,7248,7296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764204 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,880,884,896,912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21205320 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,880,884,896,912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764204 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,16,884,896,896,912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19755272 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,220,224,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000182 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,110,112,112,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000182 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,8,54,56,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,392215)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12955138 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,8,54,56,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12955138 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12262974 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 12262974 13271906 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,28,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12262974 12955138 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12955138 13354208 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13354208 13957354 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 13957354 15943986 = true) ∧ (PieceTen.feeOK ⟨160,64,216,220,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 15943986 17059666 = true) ∧ (PieceTen.feeOK ⟨160,128,216,220,224,228,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p007 State.av006 17059666 17662812 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 15943986 16547132 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 16547132 17662812 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 17662812 19121056 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,896,904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 19121056 19987774 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,896,904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 19987774 20622626 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av003 13354208 14966286 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,224,228,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 14966286 16081966 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,224,228,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 16081966 17059666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12262974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,26,27,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 12262974 13271906 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,27,28,28,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12262974 12955138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,54,56,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12955138 13354208 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,54,56,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13354208 13957354 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,54,56,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 13957354 15943986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,216,220,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 15943986 17059666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,216,220,224,228,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p007 State.av006 17059666 17662812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,110,112,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 15943986 16547132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,220,224,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 16547132 17662812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,220,224,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 17662812 19121056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,880,888,896,904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 19121056 19987774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,880,888,896,904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 19987774 20622626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,54,56,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av003 13354208 14966286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,216,220,224,228,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 14966286 16081966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,216,220,224,228,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 16081966 17059666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,436,440,448,456,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 17059666 18428256 = true) ∧ (PieceTen.feeOK ⟨640,32,876,880,896,912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 18428256 19063108 = true) ∧ (PieceTen.feeOK ⟨1280,32,1752,1760,1792,1808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 19063108 20197024 = true) ∧ (PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 20197024 21314790 = true) ∧ (PieceTen.feeOK ⟨2560,64,3512,3520,3584,3616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 21314790 22323722 = true) ∧ (PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av017 19063108 20197024 = true) ∧ (PieceTen.feeOK ⟨2560,128,3504,3520,3616,3632,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p022 State.av021 20197024 20889188 = true) ∧ (PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av017 19063108 20889188 = true) ∧ (PieceTen.feeOK ⟨5120,64,7024,7040,7232,7264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 20889188 21898120 = true) ∧ (PieceTen.feeOK ⟨320,32,436,440,448,456,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av016 18428256 19063108 = true) ∧ (PieceTen.feeOK ⟨640,32,872,880,896,904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 19063108 19504224 = true) ∧ (PieceTen.feeOK ⟨1280,64,1744,1752,1792,1808,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 19504224 21205320 = true) ∧ (PieceTen.feeOK ⟨1280,32,1752,1760,1792,1808,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av026 19504224 21205320 = true) ∧ (PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 21205320 22323722 = true) ∧ (PieceTen.feeOK ⟨5120,256,7024,7040,7168,7200,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p030 State.av029 22323722 22499216 = true) ∧ (PieceTen.feeOK ⟨40960,256,56192,56320,57600,57632,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p031 State.av029 22323722 22499216 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,436,440,448,456,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 17059666 18428256 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,876,880,896,912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 18428256 19063108 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,1752,1760,1792,1808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 19063108 20197024 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 20197024 21314790 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,3512,3520,3584,3616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 21314790 22323722 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av017 19063108 20197024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,3504,3520,3616,3632,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p022 State.av021 20197024 20889188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av017 19063108 20889188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,64,7024,7040,7232,7264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 20889188 21898120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,436,440,448,456,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av016 18428256 19063108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,872,880,896,904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 19063108 19504224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,1744,1752,1792,1808,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 19504224 21205320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,1752,1760,1792,1808,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av026 19504224 21205320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 21205320 22323722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,256,7024,7040,7168,7200,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p030 State.av029 22323722 22499216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40960,256,56192,56320,57600,57632,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p031 State.av029 22323722 22499216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7024,7040,7168,7200,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av029 22323722 22499216 = true) ∧ (PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av028 21205320 21630922 = true) ∧ (PieceTen.feeOK ⟨2560,64,3504,3520,3584,3600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 21630922 22323722 = true) ∧ (PieceTen.feeOK ⟨640,32,872,880,904,912,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av025 19063108 19755272 = true) ∧ (PieceTen.feeOK ⟨1280,64,1752,1760,1808,1824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 19755272 20764204 = true) ∧ (PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 20764204 21205320 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,224,228,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av014 16081966 18459962 = true) ∧ (PieceTen.feeOK ⟨320,32,436,440,448,456,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 18459962 20764204 = true) ∧ (PieceTen.feeOK ⟨160,32,216,220,224,228,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av038 18459962 19468894 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,228,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av013 14966286 15943986 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 15943986 16547132 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,112,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av013 14966286 19000182 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,224,228,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 19000182 19755272 = true) ∧ (PieceTen.feeOK ⟨1280,32,1760,1768,1792,1808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 19755272 21314790 = true) ∧ (PieceTen.feeOK ⟨1280,128,1760,1768,1792,1808,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p046 State.av045 21314790 22323722 = true) ∧ (PieceTen.feeOK ⟨1280,32,1760,1768,1808,1824,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av044 19755272 20764204 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,7024,7040,7168,7200,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av029 22323722 22499216 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,1752,1760,1792,1808,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av028 21205320 21630922 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,3504,3520,3584,3600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 21630922 22323722 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,872,880,904,912,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av025 19063108 19755272 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,1752,1760,1808,1824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 19755272 20764204 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,3504,3520,3616,3632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 20764204 21205320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,216,220,224,228,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av014 16081966 18459962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,436,440,448,456,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 18459962 20764204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,216,220,224,228,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av038 18459962 19468894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,216,220,228,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av013 14966286 15943986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,216,220,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 15943986 16547132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,110,112,112,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av013 14966286 19000182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,220,224,224,228,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 19000182 19755272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,1760,1768,1792,1808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 19755272 21314790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,1760,1768,1792,1808,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p046 State.av045 21314790 22323722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,1760,1768,1808,1824,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av044 19755272 20764204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,7040,7072,7232,7248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 20764204 21457004 = true) ∧ (PieceTen.feeOK ⟨640,32,880,884,896,912,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av044 19755272 20764204 = true) ∧ (PieceTen.feeOK ⟨640,64,880,884,896,912,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 20764204 21205320 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,32,7040,7072,7232,7248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 20764204 21457004 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,880,884,896,912,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av044 19755272 20764204 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,880,884,896,912,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 20764204 21205320 = true := And.right (And.right (G003.all))
end F050
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,28,30,4,5⟩ State.av000 12262974 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,28,30,5,6⟩ State.av000 12262974 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,28,30,2,3⟩ State.av000 12262974 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,56,58,6,7⟩ State.av001 13271906 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,112,114,7,8⟩ State.av001 13271906 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,114,116,7,8⟩ State.av001 13271906 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,56,58,7,8⟩ State.av001 13271906 := PieceTen.cutY 2 (by decide) 114 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,56,58,3,4⟩ State.av001 13271906 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,58,60,6,7⟩ State.av001 13271906 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,208,210,232,240,7,8⟩ State.av001 13271906 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,210,216,232,240,7,8⟩ State.av001 13271906 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,58,60,7,8⟩ State.av001 13271906 := PieceTen.cutX 4 (by decide) 210 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,58,60,3,4⟩ State.av001 13271906 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,28,30,3,4⟩ State.av001 13271906 := PieceTen.cutY 2 (by decide) 58 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,28,30,3,4⟩ State.av000 12262974 := PieceTen.fee F001.valid n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,28,30,1,2⟩ State.av000 12262974 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,216,222,224,232,4,5⟩ State.av004 13957354 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,224,232,8,9⟩ State.av004 13957354 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,224,232,9,10⟩ State.av004 13957354 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,222,224,224,232,4,5⟩ State.av004 13957354 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,56,58,4,5⟩ State.av004 13957354 := PieceTen.cutX 4 (by decide) 222 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,112,116,10,11⟩ State.av005 15943986 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,108,110,112,116,22,23⟩ State.av005 15943986 := L012.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,216,220,224,228,46,47⟩ State.av006 17059666 := L013.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,216,220,224,228,47,48⟩ State.av007 17662812 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,216,220,224,228,47,48⟩ State.av006 17059666 := PieceTen.fee F007.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,216,220,224,228,23,24⟩ State.av006 17059666 := PieceTen.cutT 2 (by decide) 47 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,216,220,224,228,23,24⟩ State.av005 15943986 := PieceTen.fee F006.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,216,220,228,232,23,24⟩ State.av005 15943986 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,108,110,112,116,23,24⟩ State.av005 15943986 := PieceTen.cutY 2 (by decide) 228 n0036 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,112,116,11,12⟩ State.av005 15943986 := PieceTen.cutT 2 (by decide) 23 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,112,116,5,6⟩ State.av005 15943986 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,224,228,10,11⟩ State.av009 17662812 := L016.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,896,904,22,23⟩ State.av011 19987774 := L017.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,896,904,23,24⟩ State.av012 20622626 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,896,904,23,24⟩ State.av011 19987774 := PieceTen.fee F012.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,896,904,11,12⟩ State.av011 19987774 := PieceTen.cutT 2 (by decide) 23 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,896,904,11,12⟩ State.av010 19121056 := PieceTen.fee F011.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,904,912,22,23⟩ State.av010 19121056 := L019.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,904,912,23,24⟩ State.av010 19121056 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,904,912,11,12⟩ State.av010 19121056 := PieceTen.cutT 2 (by decide) 23 n0056 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,448,456,11,12⟩ State.av010 19121056 := PieceTen.cutY 2 (by decide) 904 n0050 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,448,456,11,12⟩ State.av010 19121056 := L021.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,224,228,11,12⟩ State.av010 19121056 := PieceTen.cutX 2 (by decide) 444 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,224,228,11,12⟩ State.av009 17662812 := PieceTen.fee F010.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,224,228,5,6⟩ State.av009 17662812 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,224,228,5,6⟩ State.av008 16547132 := PieceTen.fee F009.valid n0045
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,228,232,10,11⟩ State.av008 16547132 := L022.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,228,232,11,12⟩ State.av008 16547132 := L023.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,228,232,5,6⟩ State.av008 16547132 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,112,116,5,6⟩ State.av008 16547132 := PieceTen.cutY 2 (by decide) 228 n0044 n0059
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,112,116,5,6⟩ State.av005 15943986 := PieceTen.fee F008.valid n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,56,58,5,6⟩ State.av005 15943986 := PieceTen.cutX 2 (by decide) 110 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,56,58,5,6⟩ State.av004 13957354 := PieceTen.fee F005.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,56,58,2,3⟩ State.av004 13957354 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,56,58,2,3⟩ State.av003 13354208 := PieceTen.fee F004.valid n0023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,432,436,448,456,6,7⟩ State.av015 17059666 := L024.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,872,876,896,912,12,13⟩ State.av016 18428256 := L025.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,24,25⟩ State.av018 20197024 := L026.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3512,3584,3616,25,26⟩ State.av019 21314790 := L027.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,7024,7040,7168,7200,25,26⟩ State.av020 22323722 := L028.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,128,14048,14064,14400,14464,50,51⟩ State.av020 22323722 := L029.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,14064,14080,14400,14464,50,51⟩ State.av020 22323722 := L030.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,7024,7040,7200,7232,50,51⟩ State.av020 22323722 := PieceTen.cutX 2 (by decide) 14064 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,7024,7040,7200,7232,51,52⟩ State.av020 22323722 := L031.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,7024,7040,7200,7232,25,26⟩ State.av020 22323722 := PieceTen.cutT 2 (by decide) 51 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,3512,3520,3584,3616,25,26⟩ State.av020 22323722 := PieceTen.cutY 2 (by decide) 7200 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,3512,3520,3584,3616,25,26⟩ State.av019 21314790 := PieceTen.fee F020.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,25,26⟩ State.av019 21314790 := PieceTen.cutX 2 (by decide) 3512 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,25,26⟩ State.av018 20197024 := PieceTen.fee F019.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,1752,1760,1792,1808,12,13⟩ State.av018 20197024 := PieceTen.cutT 2 (by decide) 25 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1752,1760,1792,1808,12,13⟩ State.av017 19063108 := PieceTen.fee F018.valid n0077
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3616,3632,48,49⟩ State.av021 20197024 := L032.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3616,3632,49,50⟩ State.av022 20889188 := L033.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3616,3632,49,50⟩ State.av021 20197024 := PieceTen.fee F022.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,24,25⟩ State.av021 20197024 := PieceTen.cutT 2 (by decide) 49 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,24,25⟩ State.av017 19063108 := PieceTen.fee F021.valid n0093
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,7008,7024,7232,7264,25,26⟩ State.av023 20889188 := L034.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,7024,7040,7232,7264,25,26⟩ State.av024 21898120 := L035.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,7024,7040,7232,7264,25,26⟩ State.av023 20889188 := PieceTen.fee F024.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,25,26⟩ State.av023 20889188 := PieceTen.cutX 2 (by decide) 7024 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,25,26⟩ State.av017 19063108 := PieceTen.fee F023.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,32,3504,3520,3616,3632,12,13⟩ State.av017 19063108 := PieceTen.cutT 2 (by decide) 25 n0092 n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,3504,3520,3632,3648,12,13⟩ State.av017 19063108 := L036.paid State.av017
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,1752,1760,1808,1824,12,13⟩ State.av017 19063108 := PieceTen.cutY 2 (by decide) 3632 n0091 n0102
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,876,880,896,912,12,13⟩ State.av017 19063108 := PieceTen.cutY 2 (by decide) 1808 n0076 n0090
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,876,880,896,912,12,13⟩ State.av016 18428256 := PieceTen.fee F017.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,436,440,448,456,12,13⟩ State.av016 18428256 := PieceTen.cutX 2 (by decide) 876 n0073 n0074
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,1744,1752,1792,1808,26,27⟩ State.av026 19504224 := L037.paid State.av026
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1744,1752,1792,1808,27,28⟩ State.av027 21205320 := L038.paid State.av027
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1744,1752,1792,1808,27,28⟩ State.av026 19504224 := PieceTen.fee F027.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,1744,1752,1792,1808,13,14⟩ State.av026 19504224 := PieceTen.cutT 2 (by decide) 27 n0108 n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,3504,3512,3584,3616,104,105⟩ State.av029 22323722 := L039.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,14048,14064,14336,14400,104,105⟩ State.av029 22323722 := L040.paid State.av029
theorem n0123 : PieceTen.Good Runs10.All.table ⟨327680,256,449536,450016,460800,461824,104,105⟩ State.av029 22323722 := L041.paid State.av029
theorem n0124 : PieceTen.Good Runs10.All.table ⟨327680,256,450016,450048,460800,461824,104,105⟩ State.av029 22323722 := L042.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,28096,28128,28800,28864,104,105⟩ State.av029 22323722 := PieceTen.cutX 16 (by decide) 450016 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,256,28096,28128,28864,28928,104,105⟩ State.av029 22323722 := L043.paid State.av029
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,256,14048,14064,14400,14464,104,105⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 28864 n0122 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,7024,7032,7168,7232,104,105⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 14400 n0120 n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,14064,14080,14336,14400,104,105⟩ State.av029 22323722 := L044.paid State.av029
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,14064,14080,14400,14464,104,105⟩ State.av029 22323722 := L045.paid State.av029
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,7032,7040,7168,7232,104,105⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 14400 n0127 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,3512,3520,3584,3616,104,105⟩ State.av029 22323722 := PieceTen.cutX 2 (by decide) 7032 n0119 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,256,1752,1760,1792,1808,104,105⟩ State.av029 22323722 := PieceTen.cutX 2 (by decide) 3512 n0117 n0118
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,7008,7024,7168,7200,105,106⟩ State.av029 22323722 := L046.paid State.av029
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7008,7024,7200,7232,105,106⟩ State.av029 22323722 := L047.paid State.av029
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,3504,3512,3584,3616,105,106⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 7200 n0131 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,7024,7040,7168,7200,105,106⟩ State.av030 22499216 := L048.paid State.av030
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,7024,7040,7168,7200,105,106⟩ State.av029 22323722 := PieceTen.fee F030.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40960,256,56192,56320,57600,57632,105,106⟩ State.av031 22499216 := L049.paid State.av031
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40960,256,56192,56320,57600,57632,105,106⟩ State.av029 22323722 := PieceTen.fee F031.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40960,256,56192,56320,57632,57856,105,106⟩ State.av029 22323722 := L050.paid State.av029
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,7024,7040,7200,7232,105,106⟩ State.av029 22323722 := PieceTen.cutY 8 (by decide) 57632 n0137 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,3512,3520,3584,3616,105,106⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 7200 n0134 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,1752,1760,1792,1808,105,106⟩ State.av029 22323722 := PieceTen.cutX 2 (by decide) 3512 n0130 n0133
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,1752,1760,1792,1808,52,53⟩ State.av029 22323722 := PieceTen.cutT 2 (by decide) 105 n0116 n0129
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,7008,7024,7168,7200,53,54⟩ State.av029 22323722 := L051.paid State.av029
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,14048,14080,14336,14368,53,54⟩ State.av032 22499216 := L052.paid State.av032
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,14048,14080,14368,14400,106,107⟩ State.av032 22499216 := L053.paid State.av032
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,28096,28160,28736,28768,107,108⟩ State.av032 22499216 := L054.paid State.av032
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,28096,28160,28768,28800,107,108⟩ State.av032 22499216 := L055.paid State.av032
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,14048,14080,14368,14400,107,108⟩ State.av032 22499216 := PieceTen.cutY 2 (by decide) 28768 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,14048,14080,14368,14400,53,54⟩ State.av032 22499216 := PieceTen.cutT 2 (by decide) 107 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,7024,7040,7168,7200,53,54⟩ State.av032 22499216 := PieceTen.cutY 2 (by decide) 14368 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,7024,7040,7168,7200,53,54⟩ State.av029 22323722 := PieceTen.fee F032.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3584,3600,53,54⟩ State.av029 22323722 := PieceTen.cutX 2 (by decide) 7024 n0142 n0143
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3600,3616,53,54⟩ State.av029 22323722 := L056.paid State.av029
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1752,1760,1792,1808,53,54⟩ State.av029 22323722 := PieceTen.cutY 2 (by decide) 3600 n0141 n0151
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,26,27⟩ State.av029 22323722 := PieceTen.cutT 2 (by decide) 53 n0115 n0140
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,26,27⟩ State.av028 21205320 := PieceTen.fee F029.valid n0114
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,14016,14048,14336,14368,54,55⟩ State.av034 22323722 := L057.paid State.av034
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,14016,14048,14368,14400,54,55⟩ State.av034 22323722 := L058.paid State.av034
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,7008,7024,7168,7200,54,55⟩ State.av034 22323722 := PieceTen.cutY 2 (by decide) 14368 n0158 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,7008,7024,7168,7200,110,111⟩ State.av034 22323722 := L059.paid State.av034
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,7008,7024,7168,7200,111,112⟩ State.av034 22323722 := L060.paid State.av034
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,7008,7024,7168,7200,55,56⟩ State.av034 22323722 := PieceTen.cutT 2 (by decide) 111 n0161 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,7008,7024,7168,7200,27,28⟩ State.av034 22323722 := PieceTen.cutT 2 (by decide) 55 n0157 n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,64,14048,14080,14336,14368,27,28⟩ State.av034 22323722 := L061.paid State.av034
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,64,14048,14080,14368,14400,27,28⟩ State.av034 22323722 := L062.paid State.av034
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,64,7024,7040,7168,7200,27,28⟩ State.av034 22323722 := PieceTen.cutY 2 (by decide) 14368 n0164 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3584,3600,27,28⟩ State.av034 22323722 := PieceTen.cutX 2 (by decide) 7024 n0156 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3584,3600,27,28⟩ State.av033 21630922 := PieceTen.fee F034.valid n0155
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3600,3616,54,55⟩ State.av033 21630922 := L063.paid State.av033
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,3504,3520,3600,3616,55,56⟩ State.av033 21630922 := L064.paid State.av033
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3600,3616,27,28⟩ State.av033 21630922 := PieceTen.cutT 2 (by decide) 55 n0167 n0168
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,27,28⟩ State.av033 21630922 := PieceTen.cutY 2 (by decide) 3600 n0154 n0166
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1792,1808,27,28⟩ State.av028 21205320 := PieceTen.fee F033.valid n0153
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,1752,1760,1792,1808,13,14⟩ State.av028 21205320 := PieceTen.cutT 2 (by decide) 27 n0113 n0152
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,1752,1760,1792,1808,13,14⟩ State.av026 19504224 := PieceTen.fee F028.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,896,904,13,14⟩ State.av026 19504224 := PieceTen.cutX 2 (by decide) 1752 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,896,904,13,14⟩ State.av025 19063108 := PieceTen.fee F026.valid n0106
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,1744,1752,1808,1824,26,27⟩ State.av035 19755272 := L065.paid State.av035
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,26,27⟩ State.av037 21205320 := L066.paid State.av037
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3616,3632,26,27⟩ State.av036 20764204 := PieceTen.fee F037.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,3504,3520,3632,3648,26,27⟩ State.av036 20764204 := L067.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1808,1824,26,27⟩ State.av036 20764204 := PieceTen.cutY 2 (by decide) 3632 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,1752,1760,1808,1824,26,27⟩ State.av035 19755272 := PieceTen.fee F036.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,872,880,904,912,26,27⟩ State.av035 19755272 := PieceTen.cutX 2 (by decide) 1752 n0172 n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,872,880,904,912,27,28⟩ State.av035 19755272 := L068.paid State.av035
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,904,912,13,14⟩ State.av035 19755272 := PieceTen.cutT 2 (by decide) 27 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,904,912,13,14⟩ State.av025 19063108 := PieceTen.fee F035.valid n0170
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,436,440,448,456,13,14⟩ State.av025 19063108 := PieceTen.cutY 2 (by decide) 904 n0105 n0169
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,436,440,448,456,13,14⟩ State.av016 18428256 := PieceTen.fee F025.valid n0104
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,448,456,6,7⟩ State.av016 18428256 := PieceTen.cutT 2 (by decide) 13 n0072 n0103
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,448,456,6,7⟩ State.av015 17059666 := PieceTen.fee F016.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,224,228,6,7⟩ State.av015 17059666 := PieceTen.cutX 2 (by decide) 436 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,224,228,6,7⟩ State.av014 16081966 := PieceTen.fee F015.valid n0068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,432,436,448,456,14,15⟩ State.av038 18459962 := L069.paid State.av038
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,872,876,896,912,14,15⟩ State.av039 20764204 := L070.paid State.av039
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,876,880,896,912,14,15⟩ State.av039 20764204 := L071.paid State.av039
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,436,440,448,456,14,15⟩ State.av039 20764204 := PieceTen.cutX 2 (by decide) 876 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,436,440,448,456,14,15⟩ State.av038 18459962 := PieceTen.fee F039.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,224,228,14,15⟩ State.av038 18459962 := PieceTen.cutX 2 (by decide) 436 n0182 n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,224,228,15,16⟩ State.av040 19468894 := L072.paid State.av040
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,224,228,15,16⟩ State.av038 18459962 := PieceTen.fee F040.valid n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,224,228,7,8⟩ State.av038 18459962 := PieceTen.cutT 2 (by decide) 15 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,224,228,7,8⟩ State.av014 16081966 := PieceTen.fee F038.valid n0180
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,224,228,3,4⟩ State.av014 16081966 := PieceTen.cutT 2 (by decide) 7 n0067 n0179
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,224,228,3,4⟩ State.av013 14966286 := PieceTen.fee F014.valid n0066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,432,436,456,464,6,7⟩ State.av042 16547132 := L073.paid State.av042
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,456,464,6,7⟩ State.av042 16547132 := L074.paid State.av042
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,228,232,6,7⟩ State.av042 16547132 := PieceTen.cutX 2 (by decide) 436 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,228,232,6,7⟩ State.av041 15943986 := PieceTen.fee F042.valid n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,228,232,7,8⟩ State.av041 15943986 := L075.paid State.av041
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,228,232,3,4⟩ State.av041 15943986 := PieceTen.cutT 2 (by decide) 7 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,228,232,3,4⟩ State.av013 14966286 := PieceTen.fee F041.valid n0190
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,112,116,3,4⟩ State.av013 14966286 := PieceTen.cutY 2 (by decide) 228 n0065 n0189
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,1760,1768,1792,1808,48,49⟩ State.av045 21314790 := L076.paid State.av045
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,1760,1768,1792,1808,49,52⟩ State.av046 22323722 := L077.paid State.av046
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,1760,1768,1792,1808,49,52⟩ State.av045 21314790 := PieceTen.fee F046.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,1760,1768,1792,1808,12,13⟩ State.av045 21314790 := PieceTen.cutT 4 (by decide) 49 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,1760,1768,1792,1808,12,13⟩ State.av044 19755272 := PieceTen.fee F045.valid n0204
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,7040,7072,7232,7248,24,25⟩ State.av048 21457004 := L078.paid State.av048
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,7040,7072,7232,7248,25,26⟩ State.av048 21457004 := L079.paid State.av048
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,32,7040,7072,7232,7248,12,13⟩ State.av048 21457004 := PieceTen.cutT 2 (by decide) 25 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,32,7040,7072,7232,7248,12,13⟩ State.av047 20764204 := PieceTen.fee F048.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,32,7040,7072,7248,7296,12,13⟩ State.av047 20764204 := L080.paid State.av047
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,1760,1768,1808,1824,12,13⟩ State.av047 20764204 := PieceTen.cutY 4 (by decide) 7248 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,1760,1768,1808,1824,12,13⟩ State.av044 19755272 := PieceTen.fee F047.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,880,884,896,912,12,13⟩ State.av044 19755272 := PieceTen.cutY 2 (by decide) 1808 n0203 n0208
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,880,884,896,912,26,27⟩ State.av050 21205320 := L081.paid State.av050
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,880,884,896,912,26,27⟩ State.av049 20764204 := PieceTen.fee F050.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,880,884,896,912,27,28⟩ State.av049 20764204 := L082.paid State.av049
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,880,884,896,912,13,14⟩ State.av049 20764204 := PieceTen.cutT 2 (by decide) 27 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,880,884,896,912,13,14⟩ State.av044 19755272 := PieceTen.fee F049.valid n0216
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,16,880,884,896,912,6,7⟩ State.av044 19755272 := PieceTen.cutT 2 (by decide) 13 n0202 n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,884,896,896,912,6,7⟩ State.av044 19755272 := L083.paid State.av044
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,224,228,6,7⟩ State.av044 19755272 := PieceTen.cutX 4 (by decide) 884 n0201 n0220
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,224,228,6,7⟩ State.av043 19000182 := PieceTen.fee F044.valid n0200
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,228,232,6,7⟩ State.av043 19000182 := L084.paid State.av043
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,112,116,6,7⟩ State.av043 19000182 := PieceTen.cutY 2 (by decide) 228 n0199 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,112,116,7,8⟩ State.av043 19000182 := L085.paid State.av043
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,112,116,3,4⟩ State.av043 19000182 := PieceTen.cutT 2 (by decide) 7 n0198 n0222
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,112,116,3,4⟩ State.av013 14966286 := PieceTen.fee F043.valid n0197
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,56,58,3,4⟩ State.av013 14966286 := PieceTen.cutX 2 (by decide) 110 n0064 n0196
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,56,58,3,4⟩ State.av003 13354208 := PieceTen.fee F013.valid n0063
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,56,58,1,2⟩ State.av003 13354208 := PieceTen.cutT 2 (by decide) 3 n0022 n0062
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,56,58,1,2⟩ State.av002 12955138 := PieceTen.fee F003.valid n0021
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,58,60,2,3⟩ State.av002 12955138 := L086.paid State.av002
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,58,60,3,4⟩ State.av002 12955138 := L087.paid State.av002
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,58,60,1,2⟩ State.av002 12955138 := PieceTen.cutT 2 (by decide) 3 n0224 n0225
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,28,30,1,2⟩ State.av002 12955138 := PieceTen.cutY 2 (by decide) 58 n0020 n0223
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,28,30,1,2⟩ State.av000 12262974 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,1,2⟩ State.av000 12262974 := PieceTen.cutX 2 (by decide) 27 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,46,4,39,0,65,23,1,8,5,5,35,11,17,41,11,42,28,6,0,12,33,24,5,3,17,3,22,16,1,13,17,23,24,5,7,53,3,1,9,14,12,14,0,12,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17151361024),(1,1123750279909423),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21874322 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21874322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21874322 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,6,7,1,2⟩ State.av000 21874322 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,165,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,8388480),(1,2198920499247),(1,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7954376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7954376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7954376 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,29,30,1,2⟩ State.av000 7954376 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_29_0
namespace SqPack.T2.Karakus75.R19TenMore.B008
def keys := (List.append [K_13_14_3.key] (List.append [K_43_06_1.key] [K_06_29_0.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_13_14_3.key K_13_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_06_1.key K_43_06_1.paid) (TenAtlas.singleton K_06_29_0.key K_06_29_0.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B008
