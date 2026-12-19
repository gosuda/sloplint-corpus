import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,4,10,2,6,7,12,3,11,0,5,22,3,2,13,0,0,16,1,2,7,10,6,13,6,4,3,0,10,1,3,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,10,10,2,15,5,0,1,7,6,14,1,6,2,18,11,4,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,3,3,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,3,2,4,4,6,9,23,0,10,3,3,22,5,2,28,6,1,2,7,0,3,13,10,9,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,0,1,3,0,0,0,2,0,0,0,0,1,1,1,2,0,2,1,3,0,0,0,0,2,0,2,0,3,0,1,0,2,0,0,0,1,1,1,3,2,0,0,1,2,3,4,0,4,1,2,0,2,3,0,0,0,0,1,2,5,2,0,2,0,1,0,0,0,1,3,3,0,0,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,5,1,8,2,11,5,1,4,6,8,7,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,1,1,1,1,2,0,2,0,1,4,1,0,2,4,1,0,1,1,0,0,1,3,3,1,3,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,7,8,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,2,0,1,4,2,1,2,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,0,5,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,3,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,1,0,3,1,0,2,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,0,8,2,14,2,2,2,3,4,0,2,3,6,2,6]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,1,3,4,0,3,1,4,6,7,7,2,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,11,3,15,11,0,8,0,0,3,4,6,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,9,1,5,24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [27,11,11,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,4,3,2,1,2,1,0,8,0,3,15,0,2,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,8,2,8,7,4,8,2,3,1,7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7,7,8,1,7,0,0,1,1,0,3,1,2,3,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,39]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,4,4,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,9,1,3,0,1,6,0,1,2,5,3,11,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4,10,0,2]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨40,8,112,114,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,126),(1,48),(1,992),(1,2016),(1,130816),(1,261888),(1,65520),(1,4080),(1,16128),(1,7850690583),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,127),(1,1023),(1,510),(1,2044),(1,2096651),(1,510),(1,30),(1,712),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44519748 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,112,114,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,4224),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65408),(1,8521779223),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,960),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,2096651),(1,510),(1,62),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44519748 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,228,232,120,122,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096827),(1,510),(1,62),(1,4041),(1,789),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55180646 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,456,460,240,244,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096795),(1,510),(1,62),(1,1993),(1,256),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55873612 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,460,464,240,244,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55873612 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,228,232,122,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261376),(1,65504),(1,4064),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,256),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52724414 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,912,920,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,1993),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,920,928,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65520),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,192),(1,32),(1,248),(1,62),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1993),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,456,464,242,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096719),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,228,232,122,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,7850690583),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,114,116,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,34291582999),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2044),(1,2096651),(1,510),(1,62),(1,4033),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47523244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,56,57,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,8521779223),(1,203520),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,14),(1,1984),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38172312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,456,460,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,14),(1,1993),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47568392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,460,464,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7984908311),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47568392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,228,232,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,65280),(1,7984908311),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,4193871),(1,510),(1,62),(1,4032),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47568392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,114,116,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,17111713815),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,4193803),(1,510),(1,62),(1,4032),(1,4864),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47568392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,112,114,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,8),(1,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,1005586455),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,510),(1,2046),(1,523851),(1,510),(1,14),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42334682 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,224,226,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,480),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,1005586455),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,2046),(1,523823),(1,510),(1,12),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36734836 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,226,228,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,1005586455),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,8190),(1,523867),(1,510),(1,12),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36734836 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,112,114,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,1760),(1,2096896),(1,261888),(1,65504),(1,4064),(1,65408),(1,8521779223),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,8188),(1,2096651),(1,510),(1,60),(1,1984),(1,768),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35300134 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,112,114,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,2044727343),(1,26),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,4064),(1,49024),(1,4226811927),(1,237312),(1,7680),(1,51200)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,6),(1,224),(1,32),(1,248),(1,124),(1,1013),(1,2046),(1,8190),(1,2096651),(1,510),(1,12),(1,1984),(1,768),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35300134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,456,460,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,8521779223),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,510),(1,2046),(1,2096907),(1,510),(1,14),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38955814 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,456,460,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,65280),(1,8521779223),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,510),(1,8190),(1,2096763),(1,510),(1,62),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38955814 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,228,230,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,65408),(1,8521779223),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,510),(1,8190),(1,2096907),(1,510),(1,62),(1,1984),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38955814 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,230,232,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65280),(1,8387561495),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,28),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1993),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43034524 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,230,232,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65280),(1,8521779223),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,510),(1,8190),(1,2097151),(1,510),(1,62),(1,4032),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39624234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,114,116,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65280),(1,8521779223),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1008),(1,510),(1,8190),(1,2096667),(1,510),(1,62),(1,1984),(1,3840),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41686586 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,114,116,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65408),(1,8521779223),(1,236288),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1008),(1,510),(1,8190),(1,2096719),(1,510),(1,62),(1,4032),(1,7936),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44350026 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26701440 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26701440 30929586 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30929586 44519748 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 44519748 47523244 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47523244 49906676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26701440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26701440 30929586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,28,29,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30929586 44519748 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,57,58,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 44519748 47523244 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,114,116,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47523244 49906676 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,114,116,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49906676 52724414 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 52724414 55180646 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 55180646 55873612 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 49906676 53859698 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 30929586 38172312 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38172312 47568392 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 26701440 33107566 = true) ∧ (PieceTen.feeOK ⟨20,4,56,57,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 33107566 35300134 = true) ∧ (PieceTen.feeOK ⟨40,4,112,114,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 35300134 36734836 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 36734836 42334682 = true) ∧ (PieceTen.feeOK ⟨20,4,57,58,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av011 33107566 36272426 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,114,116,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49906676 52724414 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 52724414 55180646 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,228,232,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 55180646 55873612 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,114,116,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 49906676 53859698 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,28,29,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 30929586 38172312 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,57,58,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38172312 47568392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,28,29,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 26701440 33107566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,56,57,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 33107566 35300134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,112,114,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 35300134 36734836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,112,114,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 36734836 42334682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,57,58,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av011 33107566 36272426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,114,116,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 36272426 38955814 = true) ∧ (PieceTen.feeOK ⟨80,4,230,232,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 38955814 39624234 = true) ∧ (PieceTen.feeOK ⟨80,8,230,232,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 39624234 43034524 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av015 36272426 41686586 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 41686586 44350026 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,114,116,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 36272426 38955814 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,4,230,232,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 38955814 39624234 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,230,232,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 39624234 43034524 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,114,116,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av015 36272426 41686586 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,114,116,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 41686586 44350026 = true := And.right (And.right (And.right (And.right (G002.all))))
end F020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,4,5⟩ State.av002 44519748 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,62,64,4,5⟩ State.av002 44519748 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,30,32,4,5⟩ State.av002 44519748 := PieceTen.cutY 2 (by decide) 62 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,16,17⟩ State.av006 55180646 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,17,18⟩ State.av007 55873612 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,17,18⟩ State.av007 55873612 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,17,18⟩ State.av007 55873612 := PieceTen.cutX 2 (by decide) 460 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,17,18⟩ State.av006 55180646 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,8,9⟩ State.av006 55180646 := PieceTen.cutT 2 (by decide) 17 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,8,9⟩ State.av005 52724414 := PieceTen.fee F006.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,8,9⟩ State.av005 52724414 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,8,9⟩ State.av005 52724414 := PieceTen.cutY 2 (by decide) 122 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,8,9⟩ State.av004 49906676 := PieceTen.fee F005.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,480,484,9,10⟩ State.av008 53859698 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,480,484,9,10⟩ State.av008 53859698 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,240,242,9,10⟩ State.av008 53859698 := PieceTen.cutX 2 (by decide) 920 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,242,244,9,10⟩ State.av008 53859698 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,9,10⟩ State.av008 53859698 := PieceTen.cutY 2 (by decide) 242 n0026 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,9,10⟩ State.av008 53859698 := L009.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,9,10⟩ State.av008 53859698 := PieceTen.cutY 2 (by decide) 122 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,9,10⟩ State.av004 49906676 := PieceTen.fee F008.valid n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,4,5⟩ State.av004 49906676 := PieceTen.cutT 2 (by decide) 9 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,4,5⟩ State.av003 47523244 := PieceTen.fee F004.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,4,5⟩ State.av003 47523244 := L010.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,30,32,4,5⟩ State.av003 47523244 := PieceTen.cutY 2 (by decide) 62 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,30,32,4,5⟩ State.av002 44519748 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,4,5⟩ State.av002 44519748 := PieceTen.cutX 2 (by decide) 57 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,4,5⟩ State.av001 30929586 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,30,32,5,6⟩ State.av009 38172312 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,240,244,5,6⟩ State.av010 47568392 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,460,464,240,244,5,6⟩ State.av010 47568392 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,120,122,5,6⟩ State.av010 47568392 := PieceTen.cutX 2 (by decide) 460 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,122,124,5,6⟩ State.av010 47568392 := L014.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,5,6⟩ State.av010 47568392 := PieceTen.cutY 2 (by decide) 122 n0038 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,5,6⟩ State.av010 47568392 := L015.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,30,32,5,6⟩ State.av010 47568392 := PieceTen.cutY 2 (by decide) 62 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,30,32,5,6⟩ State.av009 38172312 := PieceTen.fee F010.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,5,6⟩ State.av009 38172312 := PieceTen.cutX 2 (by decide) 57 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,5,6⟩ State.av001 30929586 := PieceTen.fee F009.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,2,3⟩ State.av001 30929586 := PieceTen.cutT 2 (by decide) 5 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,2,3⟩ State.av000 26701440 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,6,7⟩ State.av014 42334682 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,6,7⟩ State.av013 36734836 := PieceTen.fee F014.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,120,124,7,8⟩ State.av013 36734836 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,120,124,7,8⟩ State.av013 36734836 := L018.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,7,8⟩ State.av013 36734836 := PieceTen.cutX 2 (by decide) 226 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,60,62,3,4⟩ State.av013 36734836 := PieceTen.cutT 2 (by decide) 7 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,60,62,3,4⟩ State.av012 35300134 := PieceTen.fee F013.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,62,64,6,7⟩ State.av012 35300134 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,62,64,7,8⟩ State.av012 35300134 := L020.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,62,64,3,4⟩ State.av012 35300134 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,30,32,3,4⟩ State.av012 35300134 := PieceTen.cutY 2 (by decide) 62 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,30,32,3,4⟩ State.av011 33107566 := PieceTen.fee F012.valid n0046
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,240,244,6,7⟩ State.av016 38955814 := L021.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,456,460,244,248,6,7⟩ State.av016 38955814 := L022.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,120,124,6,7⟩ State.av016 38955814 := PieceTen.cutY 2 (by decide) 244 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,120,124,7,8⟩ State.av016 38955814 := L023.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,4,228,230,120,124,3,4⟩ State.av016 38955814 := PieceTen.cutT 2 (by decide) 7 n0062 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,120,124,6,7⟩ State.av018 43034524 := L024.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,120,124,6,7⟩ State.av017 39624234 := PieceTen.fee F018.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,120,124,7,8⟩ State.av017 39624234 := L025.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,4,230,232,120,124,3,4⟩ State.av017 39624234 := PieceTen.cutT 2 (by decide) 7 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,4,230,232,120,124,3,4⟩ State.av016 38955814 := PieceTen.fee F017.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,60,62,3,4⟩ State.av016 38955814 := PieceTen.cutX 2 (by decide) 230 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,60,62,3,4⟩ State.av015 36272426 := PieceTen.fee F016.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,6,7⟩ State.av019 41686586 := L026.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,7,8⟩ State.av020 44350026 := L027.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,7,8⟩ State.av019 41686586 := PieceTen.fee F020.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,62,64,3,4⟩ State.av019 41686586 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,62,64,3,4⟩ State.av015 36272426 := PieceTen.fee F019.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,30,32,3,4⟩ State.av015 36272426 := PieceTen.cutY 2 (by decide) 62 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,30,32,3,4⟩ State.av011 33107566 := PieceTen.fee F015.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,3,4⟩ State.av011 33107566 := PieceTen.cutX 2 (by decide) 57 n0045 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,3,4⟩ State.av000 26701440 := PieceTen.fee F011.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,15,16,1,2⟩ State.av000 26701440 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,29,3,5,19,3,8,8,10,1,19,3,42,12,4,32,0,4,11,26,11,56,14,42,20,13,16,10,14,21,14,12,14,3,16,19,28,5,11,16,10,1,35,27,38,11,6,8,12,27,32,9,1,29,27,4,4,13,28,13,14,14,0,23,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,1,0,1,0,0,1,0,0,0,1,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,6,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,11]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,8,264,268,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,29429760),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,133275648),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,1056964608),(1,280931664397323),(1,532676608),(1,66848768),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,271145148416),(1,272730423296),(1,50331648),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,264,268,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,29372416),(1,491520),(1,137171042821),(1,8364416),(1,201080832),(1,17179772416),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,1056964608),(1,280929516913675),(1,532676608),(1,66848768),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,251658240),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,1540096),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,133242880),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,1056964608),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391668023296),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,272730423296),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,491520),(1,68451566085),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66586624),(1,549474795520),(1,8787558662144),(1,2197983068160),(1,1095766114304),(1,271145148416),(1,272730423296),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,137171042821),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,1966080),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272730423296),(1,251658240),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,4161536),(1,274610258437),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1073578048),(1,8589845088),(1,137438429442),(1,133242880),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,1056964608),(1,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891482 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,137171042821),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,17583651684352),(1,2192614359040),(1,1095766114304),(1,546023055360),(1,272730423296),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709926 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,67,68,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,2064384),(1,137171042821),(1,8364288),(1,133971968),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,133242880),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,33292288),(1,549474795520),(1,4391668023296),(1,2196909326336),(1,1097913597952),(1,271145148416),(1,272730423296),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15337738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,66,68,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,2064384),(1,137171042821),(1,8364416),(1,66863104),(1,17179772416),(1,2147256800),(1,1073578048),(1,8589845088),(1,137438429442),(1,133537792),(1,1966080),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,66846720),(1,549743230976),(1,8789848752128),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,251658240),(1,4398046511108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13899330 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,66,68,88,89,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137171304965),(1,8364416),(1,66863104),(1,17179772416),(1,2147388896),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,273806264343),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,1056964608),(1,280931664397323),(1,1069547520),(1,66846720),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13899330 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,66,68,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,12582912),(1,458752),(1,68451566085),(1,8323456),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,134029312),(1,1966080),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,520093696),(1,280929516913675),(1,1065353216),(1,66584576),(1,549474795520),(1,8789706145792),(1,2192614359040),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024),(1,6047313952768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13899330 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,66,68,89,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,458752),(1,137171042821),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,273806264343),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,7248281600),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795812003840),(1,17583651684352),(1,2192614359040),(1,1095766114304),(1,271145148416),(1,272730423296),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13899330 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12627380 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12627380 14152814 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14152814 15337738 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15337738 15709926 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15709926 17891482 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12627380 13899330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12627380 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12627380 14152814 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14152814 15337738 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15337738 15709926 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15709926 17891482 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,33,34,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12627380 13899330 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,352,354,4,5⟩ State.av001 14152814 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,354,356,4,5⟩ State.av001 14152814 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,176,178,4,5⟩ State.av001 14152814 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,176,178,4,5⟩ State.av001 14152814 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,88,89,4,5⟩ State.av001 14152814 := PieceTen.cutX 2 (by decide) 134 n0006 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,178,180,4,5⟩ State.av001 14152814 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,178,180,4,5⟩ State.av001 14152814 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,89,90,4,5⟩ State.av001 14152814 := PieceTen.cutX 2 (by decide) 134 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,44,45,4,5⟩ State.av001 14152814 := PieceTen.cutY 2 (by decide) 89 n0005 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,176,178,5,6⟩ State.av004 17891482 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,176,178,5,6⟩ State.av003 15709926 := PieceTen.fee F004.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,178,180,5,6⟩ State.av003 15709926 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,88,90,5,6⟩ State.av003 15709926 := PieceTen.cutY 2 (by decide) 178 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,88,90,5,6⟩ State.av002 15337738 := PieceTen.fee F003.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,88,90,5,6⟩ State.av002 15337738 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,44,45,5,6⟩ State.av002 15337738 := PieceTen.cutX 2 (by decide) 67 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,44,45,5,6⟩ State.av001 14152814 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,2,3⟩ State.av001 14152814 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,2,3⟩ State.av000 12627380 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,88,89,6,7⟩ State.av005 13899330 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,88,89,7,8⟩ State.av005 13899330 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,88,89,3,4⟩ State.av005 13899330 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,89,90,6,7⟩ State.av005 13899330 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,89,90,7,8⟩ State.av005 13899330 := L011.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,89,90,3,4⟩ State.av005 13899330 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,3,4⟩ State.av005 13899330 := PieceTen.cutY 2 (by decide) 89 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,3,4⟩ State.av000 12627380 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,44,45,1,2⟩ State.av000 12627380 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,4,5,2,29,5,10,2,20,6,11,4,2,33,7,1,9,12,21,10,5,14,7,5,5,5,2,13,17,12,3,20,12,6,4,19,9,6,4,4,1,5,10,31,7,18,28,7,5,4,12,0,5,7,9,29,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,1,0,25,8,5,2,3,1,15,0,2,19,8,17,8,0,4,7,9,29,3,2,0,5,2,0,4,2,5,1,6,28,3,6,7,9,0,1,30,2,2,5,13,8,7,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,140,141,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16748544),(1,4188160),(1,16769024),(1,267190272),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,1008),(1,130944),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,23013125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33830876 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,282,283,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,111673345),(1,8124),(1,240),(1,393088),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33830876 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,283,284,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,265027584)]
noncomputable def ver := R19Ten.Physical.table [(60,33554433),(1,8188),(1,240),(1,130944),(1,2096640),(1,6285312),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33830876 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,141,142,88,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,267190272),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,312999945),(1,8124),(1,2032),(1,655232),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,67053317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33830876 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,71,72,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,265027584)]
noncomputable def ver := R19Ten.Physical.table [(60,17825793),(1,7960),(1,240),(1,917376),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134162181),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36276942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33830876 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33830876 36276942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33830876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,71,72,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33830876 36276942 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,88,92,1,2⟩ State.av000 33830876 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,176,184,2,3⟩ State.av000 33830876 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,176,184,2,3⟩ State.av000 33830876 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,88,92,2,3⟩ State.av000 33830876 := PieceTen.cutX 2 (by decide) 283 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,88,92,3,4⟩ State.av000 33830876 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,88,92,1,2⟩ State.av000 33830876 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,44,46,1,2⟩ State.av000 33830876 := PieceTen.cutX 2 (by decide) 141 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,44,46,1,2⟩ State.av001 36276942 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,44,46,1,2⟩ State.av000 33830876 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,22,23,1,2⟩ State.av000 33830876 := PieceTen.cutX 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,110,163,43,144,69,3,145]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,49,50,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,63488),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,6442385408),(1,941359104),(1,36027701804402711),(1,4093640704)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,8160),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1008),(1,8168),(1,262082),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980532 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,99,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592190238721),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8052998144),(1,1061027840),(1,36027701804402711),(1,4026531840),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16356),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,99,100,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,32740),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980532 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,99,100,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216519),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,108085295842330647),(1,4026531840),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16356),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980532 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17980532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17980532 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,16,17,2,3⟩ State.av000 17980532 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,32,34,3,4⟩ State.av000 17980532 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,32,34,6,7⟩ State.av000 17980532 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,32,34,7,8⟩ State.av000 17980532 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,32,34,3,4⟩ State.av000 17980532 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,16,17,3,4⟩ State.av000 17980532 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,16,17,1,2⟩ State.av000 17980532 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,11,37,9,107,56,80,42,62,12,59,15,64,7,65,13,62,2,44,31,25,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,27,28,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,262016),(1,130560),(1,786272),(1,5241344),(1,1572736),(1,1047440),(1,17179345931),(1,261632),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572736),(1,1047440),(1,51539084299),(1,523776),(1,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017916 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27017916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27017916 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,27,28,1,2⟩ State.av000 27017916 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17129538560),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,52775486490647),(1,16515072),(1,267386880),(1,137070903554),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,246282053484544),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196875771904),(1,1065353216),(1,562677223522821),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B330
def keys := (List.append (List.append [K_28_15_4.key] (List.append [K_33_44_4.key] [K_35_22_1.key])) (List.append [K_49_16_2.key] (List.append [K_27_27_0.key] [K_47_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_15_4.key K_28_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_44_4.key K_33_44_4.paid) (TenAtlas.singleton K_35_22_1.key K_35_22_1.paid))) (TenAtlas.join (TenAtlas.singleton K_49_16_2.key K_49_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_27_0.key K_27_27_0.paid) (TenAtlas.singleton K_47_37_3.key K_47_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B330
