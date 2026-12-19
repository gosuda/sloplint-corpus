import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,25,17,48,25,131,55,17,32,31,41,36,26,11,113,37,38,84,57,41,22]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,9,2,3,1,2,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,2,0,1,2,1,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,2,2,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,5]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,1,2,1,2,5,0,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,4,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [1,1,2,1,2,8,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,0,0,1,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7]
noncomputable def av017 := keep p017 av013
end State
namespace L000
def region : Geom := ⟨40,32,56,58,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14111988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,87)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14111988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,112,116,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,267283)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14715134 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,224,232,228,230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1047087),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14715134 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,224,232,230,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14715134 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,448,456,460,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14715134 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,456,464,460,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,10),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14715134 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,116,118,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9875284 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,118,120,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1030191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,22527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9875284 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,232,236,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,31),(1,1043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866650 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,232,236,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,262151)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866650 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,464,472,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866650 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,464,472,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866650 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,118,120,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10539882 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,56,58,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,283650)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10505490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,448,456,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16463438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,912,928,928,932,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16463438 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,912,928,928,932,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1047103),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17167562 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1824,1840,1856,1864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17667510 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1840,1856,1856,1864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,14),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17667510 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,912,928,932,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16463438 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,912,928,932,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16463438 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,224,232,234,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15549432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,112,116,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12628332 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,464,472,464,468,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10253652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,464,472,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,269319)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10253652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,232,236,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,15),(1,62),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10253652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,928,944,928,932,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,928,944,928,932,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,928,944,928,932,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,928,944,932,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,928,944,932,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,464,472,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16714984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,232,236,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13784374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,472,480,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,15639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,472,480,468,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,267264)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,472,480,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,38935)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,472,480,468,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826373)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,236,240,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957460)]
noncomputable def ver := R19Ten.Physical.table [(20,1030191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,472,476,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,472,476,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,62),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,476,480,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,476,480,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8192148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4782390 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 4782390 9875284 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 9875284 14111988 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 14111988 14715134 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 9875284 10539882 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 10539882 11866650 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 4782390 6073176 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 6073176 10505490 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 10505490 12628332 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 12628332 15549432 = true) ∧ (PieceTen.feeOK ⟨160,32,224,232,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 15549432 16463438 = true) ∧ (PieceTen.feeOK ⟨640,64,912,928,928,932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 16463438 17167562 = true) ∧ (PieceTen.feeOK ⟨640,128,912,928,928,932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 17167562 17667510 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av006 6073176 6514292 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 6514292 10253652 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,116,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 10253652 13784374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4782390 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,30,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 4782390 9875284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 9875284 14111988 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,112,116,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 14111988 14715134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,58,60,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 9875284 10539882 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,116,118,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 10539882 11866650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,28,30,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 4782390 6073176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,56,58,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 6073176 10505490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,56,58,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 10505490 12628332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,112,116,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 12628332 15549432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,224,232,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 15549432 16463438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,912,928,928,932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 16463438 17167562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,912,928,928,932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 17167562 17667510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,58,60,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av006 6073176 6514292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,116,118,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 6514292 10253652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,116,118,116,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 10253652 13784374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,236,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 13784374 16714984 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 6514292 8192148 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,232,236,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 13784374 16714984 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,118,120,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 6514292 8192148 = true := And.right (G001.all)
end F017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,56,58,2,3⟩ State.av002 14111988 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,112,114,3,4⟩ State.av002 14111988 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,114,116,6,7⟩ State.av003 14715134 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,228,230,7,8⟩ State.av003 14715134 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,230,232,14,15⟩ State.av003 14715134 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,448,456,460,464,15,16⟩ State.av003 14715134 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,460,464,15,16⟩ State.av003 14715134 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,224,232,230,232,15,16⟩ State.av003 14715134 := PieceTen.cutX 2 (by decide) 456 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,230,232,7,8⟩ State.av003 14715134 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,114,116,7,8⟩ State.av003 14715134 := PieceTen.cutY 2 (by decide) 230 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,114,116,3,4⟩ State.av003 14715134 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,114,116,3,4⟩ State.av002 14111988 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,56,58,3,4⟩ State.av002 14111988 := PieceTen.cutY 2 (by decide) 114 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,1,2⟩ State.av002 14111988 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,1,2⟩ State.av001 9875284 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,112,116,2,3⟩ State.av001 9875284 := L007.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,112,116,2,3⟩ State.av001 9875284 := L008.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,56,58,2,3⟩ State.av001 9875284 := PieceTen.cutX 2 (by decide) 118 n0021 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,224,228,3,4⟩ State.av005 11866650 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,228,232,6,7⟩ State.av005 11866650 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,456,460,7,8⟩ State.av005 11866650 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,460,464,7,8⟩ State.av005 11866650 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,228,232,7,8⟩ State.av005 11866650 := PieceTen.cutY 2 (by decide) 460 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,228,232,3,4⟩ State.av005 11866650 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,112,116,3,4⟩ State.av005 11866650 := PieceTen.cutY 2 (by decide) 228 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,112,116,3,4⟩ State.av004 10539882 := PieceTen.fee F005.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,112,116,3,4⟩ State.av004 10539882 := L013.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,56,58,3,4⟩ State.av004 10539882 := PieceTen.cutX 2 (by decide) 118 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,56,58,3,4⟩ State.av001 9875284 := PieceTen.fee F004.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,56,58,1,2⟩ State.av001 9875284 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,28,29,1,2⟩ State.av001 9875284 := PieceTen.cutX 2 (by decide) 58 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,28,29,1,2⟩ State.av000 4782390 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,58,60,2,3⟩ State.av007 10505490 := L014.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,464,468,3,4⟩ State.av010 16463438 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,912,928,928,932,6,7⟩ State.av010 16463438 := L016.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,928,932,14,15⟩ State.av011 17167562 := L017.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,1856,1864,15,16⟩ State.av012 17667510 := L018.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,15,16⟩ State.av012 17667510 := L019.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,928,932,15,16⟩ State.av012 17667510 := PieceTen.cutX 2 (by decide) 1840 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,928,932,15,16⟩ State.av011 17167562 := PieceTen.fee F012.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,912,928,928,932,7,8⟩ State.av011 17167562 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,912,928,928,932,7,8⟩ State.av010 16463438 := PieceTen.fee F011.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,912,928,928,932,3,4⟩ State.av010 16463438 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,912,928,932,936,6,7⟩ State.av010 16463438 := L020.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,912,928,932,936,7,8⟩ State.av010 16463438 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,912,928,932,936,3,4⟩ State.av010 16463438 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,464,468,3,4⟩ State.av010 16463438 := PieceTen.cutY 2 (by decide) 932 n0047 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,232,234,3,4⟩ State.av010 16463438 := PieceTen.cutX 2 (by decide) 456 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,232,234,3,4⟩ State.av009 15549432 := PieceTen.fee F010.valid n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,234,236,3,4⟩ State.av009 15549432 := L022.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,116,118,3,4⟩ State.av009 15549432 := PieceTen.cutY 2 (by decide) 234 n0043 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,116,118,3,4⟩ State.av008 12628332 := PieceTen.fee F009.valid n0042
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,118,120,3,4⟩ State.av008 12628332 := L023.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,58,60,3,4⟩ State.av008 12628332 := PieceTen.cutY 2 (by decide) 118 n0041 n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,58,60,3,4⟩ State.av007 10505490 := PieceTen.fee F008.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,58,60,1,2⟩ State.av007 10505490 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,58,60,1,2⟩ State.av006 6073176 := PieceTen.fee F007.valid n0037
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,464,468,2,3⟩ State.av014 10253652 := L024.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,468,472,2,3⟩ State.av014 10253652 := L025.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,2,3⟩ State.av014 10253652 := PieceTen.cutY 2 (by decide) 468 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,236,240,2,3⟩ State.av014 10253652 := L026.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,116,120,2,3⟩ State.av014 10253652 := PieceTen.cutY 2 (by decide) 236 n0066 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,928,932,6,7⟩ State.av016 16714984 := L027.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,928,932,14,15⟩ State.av016 16714984 := L028.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,928,932,15,16⟩ State.av016 16714984 := L029.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,928,932,7,8⟩ State.av016 16714984 := PieceTen.cutT 2 (by decide) 15 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,928,932,3,4⟩ State.av016 16714984 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,932,936,6,7⟩ State.av016 16714984 := L030.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,932,936,7,8⟩ State.av016 16714984 := L031.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,932,936,3,4⟩ State.av016 16714984 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,464,468,3,4⟩ State.av016 16714984 := PieceTen.cutY 2 (by decide) 932 n0075 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,468,472,3,4⟩ State.av016 16714984 := L032.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,3,4⟩ State.av016 16714984 := PieceTen.cutY 2 (by decide) 468 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,3,4⟩ State.av015 13784374 := PieceTen.fee F016.valid n0073
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,236,240,3,4⟩ State.av015 13784374 := L033.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,116,120,3,4⟩ State.av015 13784374 := PieceTen.cutY 2 (by decide) 236 n0072 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,116,120,3,4⟩ State.av014 10253652 := PieceTen.fee F015.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,1,2⟩ State.av014 10253652 := PieceTen.cutT 2 (by decide) 3 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,1,2⟩ State.av013 6514292 := PieceTen.fee F014.valid n0064
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,464,468,4,5⟩ State.av017 8192148 := L034.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,468,472,4,5⟩ State.av017 8192148 := L035.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,232,236,4,5⟩ State.av017 8192148 := PieceTen.cutY 2 (by decide) 468 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,464,468,5,6⟩ State.av017 8192148 := L036.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,468,472,5,6⟩ State.av017 8192148 := L037.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,232,236,5,6⟩ State.av017 8192148 := PieceTen.cutY 2 (by decide) 468 n0093 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,232,236,2,3⟩ State.av017 8192148 := PieceTen.cutT 2 (by decide) 5 n0089 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,232,236,3,4⟩ State.av017 8192148 := L038.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,232,236,1,2⟩ State.av017 8192148 := PieceTen.cutT 2 (by decide) 3 n0088 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,472,480,2,3⟩ State.av017 8192148 := L039.paid State.av017
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,472,480,3,4⟩ State.av017 8192148 := L040.paid State.av017
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,472,480,1,2⟩ State.av017 8192148 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,472,480,2,3⟩ State.av017 8192148 := L041.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,472,480,3,4⟩ State.av017 8192148 := L042.paid State.av017
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,472,480,1,2⟩ State.av017 8192148 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,236,240,1,2⟩ State.av017 8192148 := PieceTen.cutX 2 (by decide) 476 n0097 n0100
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,116,120,1,2⟩ State.av017 8192148 := PieceTen.cutY 2 (by decide) 236 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,116,120,1,2⟩ State.av013 6514292 := PieceTen.fee F017.valid n0086
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,1,2⟩ State.av013 6514292 := PieceTen.cutX 2 (by decide) 118 n0063 n0085
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,1,2⟩ State.av006 6073176 := PieceTen.fee F013.valid n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,29,30,1,2⟩ State.av006 6073176 := PieceTen.cutX 2 (by decide) 58 n0036 n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,29,30,1,2⟩ State.av000 4782390 := PieceTen.fee F006.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,14,15,1,2⟩ State.av000 4782390 := PieceTen.cutY 2 (by decide) 29 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,17,32,31,41,36,26,11,21,91,37,38,34,49,57,41,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,1,1,3,1,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,2,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,16,120,124,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,244,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,266244)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,398352)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,488,496,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,488,496,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,269332)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,244,248,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,124,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,300032)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,30),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,120,124,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,240,244,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,244,248,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15226782 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,240,244,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17052896 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,244,248,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16611780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,244,248,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16611780 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,240,244,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13332368 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,244,248,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,392215),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13332368 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,120,124,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,120,124,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,253),(1,252),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,240,244,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,15),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774272 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,244,248,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774272 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,124,128,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,270345),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,496,500,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,266240)]
noncomputable def ver := R19Ten.Physical.table [(20,927776),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523551),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,500,504,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,267266)]
noncomputable def ver := R19Ten.Physical.table [(20,8194),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,252,256,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,268288)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047831),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,124,128,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(20,276484),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523551),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,248,252,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,269316)]
noncomputable def ver := R19Ten.Physical.table [(20,931852),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,252,256,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,791552)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,124,128,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,267264)]
noncomputable def ver := R19Ten.Physical.table [(20,407561),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,124,128,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,931886),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,496,500,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,927745),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,500,504,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,528427),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,500,504,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,796708),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,496,500,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,796672),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,500,504,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,500,504,472,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,794624),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,126,128,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047583),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,126,128,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,262191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,124,126,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,126,128,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,276482),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10047424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10047424 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10047424 10682276 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10682276 15226782 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 10682276 11774272 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11774272 13332368 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13332368 16611780 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16611780 17052896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10047424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10047424 10682276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10682276 15226782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 10682276 11774272 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11774272 13332368 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13332368 16611780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16611780 17052896 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,112,114,2,3⟩ State.av002 15226782 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,228,232,4,5⟩ State.av002 15226782 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,228,232,5,6⟩ State.av002 15226782 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,228,232,2,3⟩ State.av002 15226782 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,456,460,4,5⟩ State.av002 15226782 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,460,464,4,5⟩ State.av002 15226782 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,228,232,4,5⟩ State.av002 15226782 := PieceTen.cutY 2 (by decide) 460 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,228,232,5,6⟩ State.av002 15226782 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,228,232,2,3⟩ State.av002 15226782 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,114,116,2,3⟩ State.av002 15226782 := PieceTen.cutX 2 (by decide) 244 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,56,58,2,3⟩ State.av002 15226782 := PieceTen.cutY 2 (by decide) 114 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,112,114,3,4⟩ State.av002 15226782 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,114,116,6,7⟩ State.av002 15226782 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,228,232,7,8⟩ State.av002 15226782 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,228,232,7,8⟩ State.av002 15226782 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,114,116,7,8⟩ State.av002 15226782 := PieceTen.cutX 2 (by decide) 244 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,114,116,3,4⟩ State.av002 15226782 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,56,58,3,4⟩ State.av002 15226782 := PieceTen.cutY 2 (by decide) 114 n0018 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,56,58,1,2⟩ State.av002 15226782 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,56,58,1,2⟩ State.av001 10682276 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,232,236,2,3⟩ State.av006 17052896 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,232,236,2,3⟩ State.av005 16611780 := PieceTen.fee F006.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,232,236,4,5⟩ State.av005 16611780 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,232,236,5,6⟩ State.av005 16611780 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,232,236,2,3⟩ State.av005 16611780 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,116,118,2,3⟩ State.av005 16611780 := PieceTen.cutX 2 (by decide) 244 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,116,118,2,3⟩ State.av004 13332368 := PieceTen.fee F005.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,236,240,2,3⟩ State.av004 13332368 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,236,240,2,3⟩ State.av004 13332368 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,118,120,2,3⟩ State.av004 13332368 := PieceTen.cutX 2 (by decide) 244 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,2,3⟩ State.av004 13332368 := PieceTen.cutY 2 (by decide) 118 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,2,3⟩ State.av003 11774272 := PieceTen.fee F004.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,116,118,6,7⟩ State.av003 11774272 := L015.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,116,118,7,8⟩ State.av003 11774272 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,116,118,3,4⟩ State.av003 11774272 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,236,240,3,4⟩ State.av003 11774272 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,236,240,3,4⟩ State.av003 11774272 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,118,120,3,4⟩ State.av003 11774272 := PieceTen.cutX 2 (by decide) 244 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,3,4⟩ State.av003 11774272 := PieceTen.cutY 2 (by decide) 118 n0039 n0042
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,58,60,1,2⟩ State.av003 11774272 := PieceTen.cutT 2 (by decide) 3 n0026 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,58,60,1,2⟩ State.av001 10682276 := PieceTen.fee F003.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,28,30,1,2⟩ State.av001 10682276 := PieceTen.cutY 2 (by decide) 58 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,28,30,1,2⟩ State.av000 10047424 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,112,114,4,5⟩ State.av000 10047424 := L019.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,456,464,4,5⟩ State.av000 10047424 := L020.paid State.av000
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,456,464,4,5⟩ State.av000 10047424 := L021.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,228,232,4,5⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 500 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,228,232,4,5⟩ State.av000 10047424 := L022.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,114,116,4,5⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 252 n0051 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,56,58,4,5⟩ State.av000 10047424 := PieceTen.cutY 2 (by decide) 114 n0049 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,112,114,5,6⟩ State.av000 10047424 := L023.paid State.av000
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,228,232,5,6⟩ State.av000 10047424 := L024.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,228,232,5,6⟩ State.av000 10047424 := L025.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,114,116,5,6⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 252 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,56,58,5,6⟩ State.av000 10047424 := PieceTen.cutY 2 (by decide) 114 n0056 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,56,58,2,3⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 5 n0048 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,112,114,3,4⟩ State.av000 10047424 := L026.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,114,116,3,4⟩ State.av000 10047424 := L027.paid State.av000
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,56,58,3,4⟩ State.av000 10047424 := PieceTen.cutY 2 (by decide) 114 n0061 n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,56,58,1,2⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 3 n0047 n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,464,472,2,3⟩ State.av000 10047424 := L028.paid State.av000
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,464,472,4,5⟩ State.av000 10047424 := L029.paid State.av000
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,464,472,5,6⟩ State.av000 10047424 := L030.paid State.av000
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,464,472,2,3⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,232,236,2,3⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 500 n0067 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,472,480,2,3⟩ State.av000 10047424 := L031.paid State.av000
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,472,480,4,5⟩ State.av000 10047424 := L032.paid State.av000
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,472,480,5,6⟩ State.av000 10047424 := L033.paid State.av000
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,472,480,2,3⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,236,240,2,3⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 500 n0072 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,116,120,2,3⟩ State.av000 10047424 := PieceTen.cutY 2 (by decide) 236 n0066 n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,116,120,4,5⟩ State.av000 10047424 := L034.paid State.av000
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,116,120,5,6⟩ State.av000 10047424 := L035.paid State.av000
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,116,120,2,3⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,2,3⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 126 n0065 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,116,120,3,4⟩ State.av000 10047424 := L036.paid State.av000
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,116,120,3,4⟩ State.av000 10047424 := L037.paid State.av000
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,3,4⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 126 n0080 n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,58,60,1,2⟩ State.av000 10047424 := PieceTen.cutT 2 (by decide) 3 n0064 n0079
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,28,30,1,2⟩ State.av000 10047424 := PieceTen.cutY 2 (by decide) 58 n0046 n0063
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,14,15,1,2⟩ State.av000 10047424 := PieceTen.cutX 2 (by decide) 31 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,33,23,8,9,9,5,15,3,28,13,30,20,4,18,6,12,5,62,14,23,53,42,49,14,3,36,34,28,1,10,27,7,22,3,0,78,0,27,9,27,4,1,29,27,4,4,13,28,13,14,10,3,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,2,0,1,4,2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,66,67,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,133596672),(1,1072695776),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098638166039),(1,4063232),(1,267386880),(1,137339339010),(1,134217792)]
noncomputable def ver := R19Ten.Physical.table [(56,18589155328),(1,4110417920),(1,1125354447045643),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14879380 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,67,68,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,5783552),(1,262047232),(1,1072695776),(1,2144436288),(1,8582898272),(1,549755289858),(1,268279808),(1,4165632),(1,1098638166039),(1,4165632),(1,267386880),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3774873600),(1,1125354447045643),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,545460846592),(1,234881024),(1,23366769573888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17008120 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,16269312),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,4063232),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,96209414914053)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13780726 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,5783552),(1,131499520),(1,1072695776),(1,2144436288),(1,17177682528),(1,549755289858),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,133169152),(1,137339339010),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,18589155328),(1,4110417920),(1,1125354447045643),(1,2130706432),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,503316480),(1,23091891666944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13780726 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,67,68,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,2637824),(1,131499520),(1,1072695776),(1,2144436288),(1,17177682528),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,4100096),(1,133169152),(1,137339339010),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(56,17649631232),(1,4110417920),(1,562404493624331),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,503316480),(1,67347235209733)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16233150 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13458484 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13458484 14879380 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14879380 17008120 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13458484 13780726 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 13780726 16233150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13458484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13458484 14879380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,67,68,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14879380 17008120 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,33,34,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13458484 13780726 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,67,68,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 13780726 16233150 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,94,96,2,3⟩ State.av001 14879380 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,94,96,2,3⟩ State.av002 17008120 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,94,96,2,3⟩ State.av001 14879380 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,2,3⟩ State.av001 14879380 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,2,3⟩ State.av000 13458484 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,188,190,3,4⟩ State.av003 13780726 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,190,192,3,4⟩ State.av003 13780726 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,94,96,3,4⟩ State.av003 13780726 := PieceTen.cutY 2 (by decide) 190 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,94,96,3,4⟩ State.av004 16233150 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,94,96,3,4⟩ State.av003 13780726 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,3,4⟩ State.av003 13780726 := PieceTen.cutX 2 (by decide) 67 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,3,4⟩ State.av000 13458484 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,47,48,1,2⟩ State.av000 13458484 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_13_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [33,42,15,18,24,9,23,4,100,12,12,37,0,16,7,17,62,5,6,36,20,0,31,10,36,30,37,40,22,31,9,4,37,55,80,1,46,13,16,4,32,14,22,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,136,138,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,276,278,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(60,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,278,280,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33489536),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(60,130587),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8355840),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4099072)]
noncomputable def ver := R19Ten.Physical.table [(58,944),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,276,278,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4065280)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,278,280,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20843520)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17224762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17224762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17224762 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,1,2⟩ State.av000 17224762 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,104,108,1,2⟩ State.av000 17224762 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,104,108,1,2⟩ State.av000 17224762 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,52,54,1,2⟩ State.av000 17224762 := PieceTen.cutX 2 (by decide) 278 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,26,27,1,2⟩ State.av000 17224762 := PieceTen.cutX 2 (by decide) 138 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,1,2⟩ State.av000 17224762 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,108,112,1,2⟩ State.av000 17224762 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,108,112,1,2⟩ State.av000 17224762 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,54,56,1,2⟩ State.av000 17224762 := PieceTen.cutX 2 (by decide) 278 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,27,28,1,2⟩ State.av000 17224762 := PieceTen.cutX 2 (by decide) 138 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,13,14,1,2⟩ State.av000 17224762 := PieceTen.cutY 2 (by decide) 27 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,13,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_13_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,110,190,24,8,73,69,79,114]
def images : List ℕ := [4,7,7,7,7,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,547713187840),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6147644 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,150,151,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,17179870208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6147644 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,151,152,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,200278016),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(66,2587822653440),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6147644 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6147644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6147644 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,92,94,1,2⟩ State.av000 6147644 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,150,151,184,188,1,2⟩ State.av000 6147644 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,151,152,184,188,1,2⟩ State.av000 6147644 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,92,94,1,2⟩ State.av000 6147644 := PieceTen.cutX 2 (by decide) 151 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,46,47,1,2⟩ State.av000 6147644 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_13_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,40,17,17,28,21,17,49,0,29,14,50,2,87,20,27,27,3,20,1,22,31,119,16,53,88,19,33,11,36,35,4,59,5,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,25,26,13,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,48896),(1,16128),(1,4080),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(40,4116),(1,124),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,511),(1,126),(1,1022),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18521590 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18521590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18521590 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,13,14,1,2⟩ State.av000 18521590 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,13,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_13_1
namespace SqPack.T2.Karakus75.R19TenMore.B474
def keys := (List.append (List.append [K_14_14_1.key] (List.append [K_15_14_2.key] [K_33_47_3.key])) (List.append [K_34_13_1.key] (List.append [K_37_46_0.key] [K_25_13_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_14_1.key K_14_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_14_2.key K_15_14_2.paid) (TenAtlas.singleton K_33_47_3.key K_33_47_3.paid))) (TenAtlas.join (TenAtlas.singleton K_34_13_1.key K_34_13_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_46_0.key K_37_46_0.paid) (TenAtlas.singleton K_25_13_1.key K_25_13_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B474
