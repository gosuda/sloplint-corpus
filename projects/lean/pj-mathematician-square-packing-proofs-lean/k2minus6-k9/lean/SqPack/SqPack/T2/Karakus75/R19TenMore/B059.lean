import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,75,55,50,31,41,36,26,125,37,38,34,49,57,64]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,0,0,4,4,1,0,3,1,0,0,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,2,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,2,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,4]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [8,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [6,3]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [2,2,0,1,3]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [2,2,6]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,7,5,4]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [6,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,4,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,0]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨160,8,208,212,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261695),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046591),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,5136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14064404 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,212,216,224,228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15464700 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,212,216,224,228,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15464700 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,212,216,224,228,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15464700 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,208,212,228,232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,5139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670004 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,416,420,456,464,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14362168 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,832,836,912,928,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517454 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,836,840,912,928,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17481290 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,420,424,456,464,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17120600 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,420,424,456,464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260735),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,424,428,456,464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670004 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,428,432,456,464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047167),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670004 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,212,216,228,232,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670004 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,208,212,224,228,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046591),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15420536 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,208,212,224,228,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261183),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15420536 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,416,420,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15420536 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,420,424,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15420536 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,16,1664,1672,1824,1840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,4115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517454 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,1672,1680,1824,1840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517454 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,1672,1680,1824,1840,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,29715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16517454 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1664,1672,1840,1856,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813400 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3328,3344,3680,3696,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813400 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3328,3344,3696,3712,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19225760 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,1672,1680,1840,1856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813400 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3328,3344,3680,3696,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,28675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813400 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,6656,6672,7360,7392,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18725812 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,6672,6688,7360,7392,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19417976 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,3344,3360,3680,3696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813400 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,1664,1680,1848,1856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18725812 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,420,424,456,464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16715846 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,420,424,456,464,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16715846 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,832,840,912,920,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,29716)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18393702 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,1664,1672,1824,1840,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18393702 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,1672,1680,1824,1840,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18393702 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1664,1672,1840,1856,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086502 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1672,1680,1840,1856,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086502 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,832,840,920,928,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18393702 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,420,424,456,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17790556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,212,216,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,523007),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,212,216,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,416,420,464,472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15421342 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,416,420,464,472,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024488 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,16,3328,3344,3712,3728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024488 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,16,3344,3360,3712,3728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024488 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,16,1664,1680,1864,1888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024488 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,416,420,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14728542 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,416,420,472,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14728542 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,210,216,232,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046719),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,16,6656,6672,7424,7456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,16,6672,6912,7424,7456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,416,432,466,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966540 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,52,54,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15363394 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,54,56,56,58,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522479),(3,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13082510 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,16,54,56,58,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13082510 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20,16,27,28,28,30,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13082510 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,416,420,448,456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,29696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16909968 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,416,420,448,456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19468662 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,416,420,448,456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20160826 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,32,6656,6720,7296,7304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19906374 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,32,6656,6720,7304,7424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19906374 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,416,420,456,464,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18611064 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,210,212,224,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522495),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16144524 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,210,212,224,232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16144524 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,8,416,424,448,452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,126),(1,1047295),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14236570 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,8,416,424,452,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14236570 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,4,106,112,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14236570 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20,4,26,28,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13481580 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10528910 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10528910 13082510 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13082510 13270934 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13270934 13670004 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,112,114,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13670004 14064404 = true) ∧ (PieceTen.feeOK ⟨160,8,212,216,224,228,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14064404 15464700 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,228,232,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 13670004 14362168 = true) ∧ (PieceTen.feeOK ⟨320,64,416,420,456,464,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p007 State.av006 14362168 16517454 = true) ∧ (PieceTen.feeOK ⟨640,64,836,840,912,928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p008 State.av007 16517454 17481290 = true) ∧ (PieceTen.feeOK ⟨320,16,420,424,456,464,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 14362168 16517454 = true) ∧ (PieceTen.feeOK ⟨320,32,420,424,456,464,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 16517454 17120600 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 13670004 14699256 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 14699256 15420536 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,228,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av011 14699256 15752010 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,456,464,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 15752010 16517454 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,920,928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 16517454 17813400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10528910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10528910 13082510 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,27,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13082510 13270934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13270934 13670004 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,104,108,112,114,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13670004 14064404 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,212,216,224,228,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14064404 15464700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,208,212,228,232,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 13670004 14362168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,416,420,456,464,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p007 State.av006 14362168 16517454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,836,840,912,928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p008 State.av007 16517454 17481290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,420,424,456,464,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 14362168 16517454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,420,424,456,464,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 16517454 17120600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,52,54,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 13670004 14699256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,208,212,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 14699256 15420536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,208,212,228,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av011 14699256 15752010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,416,420,456,464,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 15752010 16517454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,832,840,920,928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 16517454 17813400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3328,3344,3696,3712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p016 State.av015 17813400 19225760 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,920,928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 16517454 17813400 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,3680,3696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 17813400 18725812 = true) ∧ (PieceTen.feeOK ⟨5120,64,6672,6688,7360,7392,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av018 18725812 19417976 = true) ∧ (PieceTen.feeOK ⟨1280,32,1664,1680,1848,1856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av017 17813400 18725812 = true) ∧ (PieceTen.feeOK ⟨320,16,420,424,456,464,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 15752010 16715846 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av011 14699256 17790556 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,912,920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 17790556 18393702 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,912,920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av022 17790556 18393702 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,920,928,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 17790556 18393702 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,920,928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 18393702 19086502 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av002 13270934 13963098 = true) ∧ (PieceTen.feeOK ⟨160,8,208,210,232,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 13963098 14728542 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,464,472,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 14728542 15421342 = true) ∧ (PieceTen.feeOK ⟨320,32,416,420,464,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 15421342 16024488 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,464,472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 14728542 16024488 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,3328,3344,3696,3712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p016 State.av015 17813400 19225760 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,832,840,920,928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 16517454 17813400 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,3680,3696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 17813400 18725812 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,64,6672,6688,7360,7392,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av018 18725812 19417976 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,1664,1680,1848,1856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av017 17813400 18725812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,420,424,456,464,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 15752010 16715846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,208,212,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av011 14699256 17790556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,832,840,912,920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 17790556 18393702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,832,840,912,920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av022 17790556 18393702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,832,840,920,928,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 17790556 18393702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,832,840,920,928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 18393702 19086502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,52,54,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av002 13270934 13963098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,208,210,232,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 13963098 14728542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,416,420,464,472,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 14728542 15421342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,416,420,464,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 15421342 16024488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,416,420,464,472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 14728542 16024488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,210,216,232,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av027 13963098 14566244 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av002 13270934 15363394 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 15363394 15966540 = true) ∧ (PieceTen.feeOK ⟨320,16,416,432,464,466,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 15966540 16760010 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 10528910 13481580 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 13481580 14236570 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 14236570 16144524 = true) ∧ (PieceTen.feeOK ⟨160,8,208,210,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 16144524 16909968 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,448,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 16909968 19468662 = true) ∧ (PieceTen.feeOK ⟨320,32,416,420,448,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 19468662 20160826 = true) ∧ (PieceTen.feeOK ⟨320,8,416,420,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av039 16909968 18611064 = true) ∧ (PieceTen.feeOK ⟨320,32,416,420,456,464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 18611064 19906374 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,210,216,232,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av027 13963098 14566244 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,52,54,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av002 13270934 15363394 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,52,54,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 15363394 15966540 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,416,432,464,466,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 15966540 16760010 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,4,13,14,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 10528910 13481580 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,26,28,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 13481580 14236570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,104,106,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 14236570 16144524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,208,210,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 16144524 16909968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,416,420,448,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 16909968 19468662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,416,420,448,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 19468662 20160826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,8,416,420,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av039 16909968 18611064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,416,420,456,464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 18611064 19906374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,224,228,4,5⟩ State.av004 14064404 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,224,228,8,9⟩ State.av005 15464700 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,224,228,18,19⟩ State.av005 15464700 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,224,228,19,20⟩ State.av005 15464700 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,224,228,9,10⟩ State.av005 15464700 := PieceTen.cutT 2 (by decide) 19 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,224,228,4,5⟩ State.av005 15464700 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,224,228,4,5⟩ State.av004 14064404 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,112,114,4,5⟩ State.av004 14064404 := PieceTen.cutX 2 (by decide) 212 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,112,114,4,5⟩ State.av003 13670004 := PieceTen.fee F004.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,8,9⟩ State.av003 13670004 := L004.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,416,420,456,464,36,39⟩ State.av006 14362168 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,832,836,912,928,39,40⟩ State.av007 16517454 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,836,840,912,928,39,40⟩ State.av008 17481290 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,836,840,912,928,39,40⟩ State.av007 16517454 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,416,420,456,464,39,40⟩ State.av007 16517454 := PieceTen.cutX 2 (by decide) 836 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,416,420,456,464,39,40⟩ State.av006 14362168 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,456,464,9,10⟩ State.av006 14362168 := PieceTen.cutT 4 (by decide) 39 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,456,464,18,19⟩ State.av010 17120600 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,456,464,18,19⟩ State.av009 16517454 := PieceTen.fee F010.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,456,464,19,20⟩ State.av009 16517454 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,456,464,9,10⟩ State.av009 16517454 := PieceTen.cutT 2 (by decide) 19 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,456,464,9,10⟩ State.av006 14362168 := PieceTen.fee F009.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,9,10⟩ State.av006 14362168 := PieceTen.cutX 2 (by decide) 420 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,9,10⟩ State.av003 13670004 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,228,232,4,5⟩ State.av003 13670004 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,424,428,456,464,16,17⟩ State.av003 13670004 := L010.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,428,432,456,464,16,17⟩ State.av003 13670004 := L011.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,228,232,16,17⟩ State.av003 13670004 := PieceTen.cutX 2 (by decide) 428 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,228,232,17,20⟩ State.av003 13670004 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,228,232,4,5⟩ State.av003 13670004 := PieceTen.cutT 4 (by decide) 17 n0036 n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,114,116,4,5⟩ State.av003 13670004 := PieceTen.cutX 2 (by decide) 212 n0019 n0035
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,56,58,4,5⟩ State.av003 13670004 := PieceTen.cutY 2 (by decide) 114 n0009 n0018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,224,228,20,21⟩ State.av012 15420536 := L013.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,224,228,21,22⟩ State.av012 15420536 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,224,228,10,11⟩ State.av012 15420536 := PieceTen.cutT 2 (by decide) 21 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,448,456,11,12⟩ State.av012 15420536 := L015.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,448,456,11,12⟩ State.av012 15420536 := L016.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,224,228,11,12⟩ State.av012 15420536 := PieceTen.cutX 2 (by decide) 420 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,224,228,5,6⟩ State.av012 15420536 := PieceTen.cutT 2 (by decide) 11 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,224,228,5,6⟩ State.av011 14699256 := PieceTen.fee F012.valid n0044
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1672,1824,1840,10,11⟩ State.av014 16517454 := L017.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1672,1680,1824,1840,20,21⟩ State.av014 16517454 := L018.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1672,1680,1824,1840,21,22⟩ State.av014 16517454 := L019.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,16,1672,1680,1824,1840,10,11⟩ State.av014 16517454 := PieceTen.cutT 2 (by decide) 21 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,912,920,10,11⟩ State.av014 16517454 := PieceTen.cutX 2 (by decide) 1672 n0057 n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,1840,1856,80,83⟩ State.av015 17813400 := L020.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,3680,3696,83,84⟩ State.av015 17813400 := L021.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,3696,3712,83,84⟩ State.av016 19225760 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,3696,3712,83,84⟩ State.av015 17813400 := PieceTen.fee F016.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,1840,1856,83,84⟩ State.av015 17813400 := PieceTen.cutY 2 (by decide) 3696 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,1840,1856,20,21⟩ State.av015 17813400 := PieceTen.cutT 4 (by decide) 83 n0065 n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,1672,1680,1840,1856,20,21⟩ State.av015 17813400 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,920,928,20,21⟩ State.av015 17813400 := PieceTen.cutX 2 (by decide) 1672 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,920,928,20,21⟩ State.av014 16517454 := PieceTen.fee F015.valid n0063
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,3680,3696,42,43⟩ State.av017 17813400 := L024.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,64,6656,6672,7360,7392,43,44⟩ State.av018 18725812 := L025.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,6672,6688,7360,7392,43,44⟩ State.av019 19417976 := L026.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,64,6672,6688,7360,7392,43,44⟩ State.av018 18725812 := PieceTen.fee F019.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,3680,3696,43,44⟩ State.av018 18725812 := PieceTen.cutX 2 (by decide) 6672 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,3680,3696,43,44⟩ State.av017 17813400 := PieceTen.fee F018.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,3328,3344,3680,3696,21,22⟩ State.av017 17813400 := PieceTen.cutT 2 (by decide) 43 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,3344,3360,3680,3696,21,22⟩ State.av017 17813400 := L027.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,1840,1848,21,22⟩ State.av017 17813400 := PieceTen.cutX 2 (by decide) 3344 n0074 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,1848,1856,21,22⟩ State.av020 18725812 := L028.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1680,1848,1856,21,22⟩ State.av017 17813400 := PieceTen.fee F020.valid n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,920,928,21,22⟩ State.av017 17813400 := PieceTen.cutY 2 (by decide) 1848 n0073 n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,920,928,21,22⟩ State.av014 16517454 := PieceTen.fee F017.valid n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,920,928,10,11⟩ State.av014 16517454 := PieceTen.cutT 2 (by decide) 21 n0062 n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,456,464,10,11⟩ State.av014 16517454 := PieceTen.cutY 2 (by decide) 920 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,456,464,10,11⟩ State.av013 15752010 := PieceTen.fee F014.valid n0055
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,456,464,20,21⟩ State.av021 16715846 := L029.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,456,464,21,22⟩ State.av021 16715846 := L030.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,456,464,10,11⟩ State.av021 16715846 := PieceTen.cutT 2 (by decide) 21 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,456,464,10,11⟩ State.av013 15752010 := PieceTen.fee F021.valid n0085
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,10,11⟩ State.av013 15752010 := PieceTen.cutX 2 (by decide) 420 n0054 n0084
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,10,11⟩ State.av011 14699256 := PieceTen.fee F013.valid n0053
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,912,920,22,23⟩ State.av023 18393702 := L031.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,912,920,22,23⟩ State.av022 17790556 := PieceTen.fee F023.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,1824,1840,23,24⟩ State.av024 18393702 := L032.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,1672,1680,1824,1840,23,24⟩ State.av024 18393702 := L033.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,912,920,23,24⟩ State.av024 18393702 := PieceTen.cutX 2 (by decide) 1672 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,912,920,23,24⟩ State.av022 17790556 := PieceTen.fee F024.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,912,920,11,12⟩ State.av022 17790556 := PieceTen.cutT 2 (by decide) 23 n0092 n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,1840,1856,44,45⟩ State.av026 19086502 := L034.paid State.av026
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,1840,1856,44,45⟩ State.av026 19086502 := L035.paid State.av026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,920,928,44,45⟩ State.av026 19086502 := PieceTen.cutX 2 (by decide) 1672 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,920,928,44,45⟩ State.av025 18393702 := PieceTen.fee F026.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,920,928,45,48⟩ State.av025 18393702 := L036.paid State.av025
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,920,928,11,12⟩ State.av025 18393702 := PieceTen.cutT 4 (by decide) 45 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,920,928,11,12⟩ State.av022 17790556 := PieceTen.fee F025.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,456,464,11,12⟩ State.av022 17790556 := PieceTen.cutY 2 (by decide) 920 n0091 n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,456,464,11,12⟩ State.av022 17790556 := L037.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,11,12⟩ State.av022 17790556 := PieceTen.cutX 2 (by decide) 420 n0090 n0105
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,228,232,11,12⟩ State.av011 14699256 := PieceTen.fee F022.valid n0089
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,228,232,5,6⟩ State.av011 14699256 := PieceTen.cutT 2 (by decide) 11 n0052 n0088
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,112,116,5,6⟩ State.av011 14699256 := PieceTen.cutY 2 (by decide) 228 n0043 n0051
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,224,228,5,6⟩ State.av011 14699256 := L038.paid State.av011
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,228,232,5,6⟩ State.av011 14699256 := L039.paid State.av011
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,112,116,5,6⟩ State.av011 14699256 := PieceTen.cutY 2 (by decide) 228 n0107 n0108
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,56,58,5,6⟩ State.av011 14699256 := PieceTen.cutX 2 (by decide) 106 n0042 n0106
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,56,58,5,6⟩ State.av003 13670004 := PieceTen.fee F011.valid n0041
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,56,58,2,3⟩ State.av003 13670004 := PieceTen.cutT 2 (by decide) 5 n0008 n0040
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,56,58,2,3⟩ State.av002 13270934 := PieceTen.fee F003.valid n0007
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,464,472,16,17⟩ State.av029 15421342 := L040.paid State.av029
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,464,472,17,18⟩ State.av030 16024488 := L041.paid State.av030
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,464,472,17,18⟩ State.av029 15421342 := PieceTen.fee F030.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,464,472,8,9⟩ State.av029 15421342 := PieceTen.cutT 2 (by decide) 17 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,464,472,8,9⟩ State.av028 14728542 := PieceTen.fee F029.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,16,3328,3344,3712,3728,9,10⟩ State.av031 16024488 := L042.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,16,3344,3360,3712,3728,9,10⟩ State.av031 16024488 := L043.paid State.av031
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1680,1856,1864,9,10⟩ State.av031 16024488 := PieceTen.cutX 2 (by decide) 3344 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1680,1864,1888,9,10⟩ State.av031 16024488 := L044.paid State.av031
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,464,472,9,10⟩ State.av031 16024488 := PieceTen.cutY 4 (by decide) 1864 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,464,472,9,10⟩ State.av028 14728542 := PieceTen.fee F031.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,464,472,4,5⟩ State.av028 14728542 := PieceTen.cutT 2 (by decide) 9 n0115 n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,472,480,8,9⟩ State.av028 14728542 := L045.paid State.av028
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,472,480,9,10⟩ State.av028 14728542 := L046.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,472,480,4,5⟩ State.av028 14728542 := PieceTen.cutT 2 (by decide) 9 n0127 n0128
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,232,240,4,5⟩ State.av028 14728542 := PieceTen.cutY 2 (by decide) 472 n0114 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,232,240,4,5⟩ State.av027 13963098 := PieceTen.fee F028.valid n0113
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,210,216,232,240,4,5⟩ State.av032 14566244 := L047.paid State.av032
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,210,216,232,240,4,5⟩ State.av027 13963098 := PieceTen.fee F032.valid n0130
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,58,60,4,5⟩ State.av027 13963098 := PieceTen.cutX 4 (by decide) 210 n0112 n0129
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,58,60,4,5⟩ State.av002 13270934 := PieceTen.fee F027.valid n0111
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,16,6656,6672,7424,7456,10,11⟩ State.av035 16760010 := L048.paid State.av035
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,16,6672,6912,7424,7456,10,11⟩ State.av035 16760010 := L049.paid State.av035
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,416,432,464,466,10,11⟩ State.av035 16760010 := PieceTen.cutX 16 (by decide) 6672 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,416,432,464,466,10,11⟩ State.av034 15966540 := PieceTen.fee F035.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,416,432,466,480,10,11⟩ State.av034 15966540 := L050.paid State.av034
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,58,60,10,11⟩ State.av034 15966540 := PieceTen.cutY 8 (by decide) 466 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,58,60,10,11⟩ State.av033 15363394 := PieceTen.fee F034.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,58,60,11,12⟩ State.av033 15363394 := L051.paid State.av033
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,58,60,5,6⟩ State.av033 15363394 := PieceTen.cutT 2 (by decide) 11 n0133 n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,58,60,5,6⟩ State.av002 13270934 := PieceTen.fee F033.valid n0132
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,58,60,2,3⟩ State.av002 13270934 := PieceTen.cutT 2 (by decide) 5 n0110 n0131
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,28,30,2,3⟩ State.av002 13270934 := PieceTen.cutY 2 (by decide) 58 n0006 n0109
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,28,30,2,3⟩ State.av001 13082510 := PieceTen.fee F002.valid n0005
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,56,58,8,9⟩ State.av001 13082510 := L052.paid State.av001
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,58,60,8,9⟩ State.av001 13082510 := L053.paid State.av001
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,28,30,8,9⟩ State.av001 13082510 := PieceTen.cutY 2 (by decide) 58 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,28,30,9,12⟩ State.av001 13082510 := L054.paid State.av001
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,28,30,2,3⟩ State.av001 13082510 := PieceTen.cutT 4 (by decide) 9 n0142 n0145
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,2,3⟩ State.av001 13082510 := PieceTen.cutX 2 (by decide) 27 n0004 n0141
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,2,3⟩ State.av000 10528910 := PieceTen.fee F001.valid n0003
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,448,456,12,13⟩ State.av039 16909968 := L055.paid State.av039
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,448,456,26,27⟩ State.av040 19468662 := L056.paid State.av040
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,448,456,27,28⟩ State.av041 20160826 := L057.paid State.av041
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,448,456,27,28⟩ State.av040 19468662 := PieceTen.fee F041.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,448,456,13,14⟩ State.av040 19468662 := PieceTen.cutT 2 (by decide) 27 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,448,456,13,14⟩ State.av039 16909968 := PieceTen.fee F040.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,448,456,6,7⟩ State.av039 16909968 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,32,6656,6720,7296,7304,24,25⟩ State.av043 19906374 := L058.paid State.av043
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,32,6656,6720,7304,7424,24,25⟩ State.av043 19906374 := L059.paid State.av043
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,456,464,24,25⟩ State.av043 19906374 := PieceTen.cutY 16 (by decide) 7304 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,456,464,24,25⟩ State.av042 18611064 := PieceTen.fee F043.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,456,464,25,28⟩ State.av042 18611064 := L060.paid State.av042
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,456,464,6,7⟩ State.av042 18611064 := PieceTen.cutT 4 (by decide) 25 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,456,464,6,7⟩ State.av039 16909968 := PieceTen.fee F042.valid n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,224,232,6,7⟩ State.av039 16909968 := PieceTen.cutY 2 (by decide) 456 n0155 n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,224,232,6,7⟩ State.av038 16144524 := PieceTen.fee F039.valid n0154
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,210,212,224,232,12,13⟩ State.av038 16144524 := L061.paid State.av038
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,210,212,224,232,13,14⟩ State.av038 16144524 := L062.paid State.av038
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,8,210,212,224,232,6,7⟩ State.av038 16144524 := PieceTen.cutT 2 (by decide) 13 n0170 n0171
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,112,116,6,7⟩ State.av038 16144524 := PieceTen.cutX 2 (by decide) 210 n0153 n0169
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,112,116,6,7⟩ State.av037 14236570 := PieceTen.fee F038.valid n0152
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,448,452,7,8⟩ State.av037 14236570 := L063.paid State.av037
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,452,464,7,8⟩ State.av037 14236570 := L064.paid State.av037
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,112,116,7,8⟩ State.av037 14236570 := PieceTen.cutY 4 (by decide) 452 n0173 n0174
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,4,104,106,112,116,3,4⟩ State.av037 14236570 := PieceTen.cutT 2 (by decide) 7 n0151 n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,4,106,112,112,116,3,4⟩ State.av037 14236570 := L065.paid State.av037
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,28,29,3,4⟩ State.av037 14236570 := PieceTen.cutX 4 (by decide) 106 n0150 n0175
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,28,29,3,4⟩ State.av036 13481580 := PieceTen.fee F037.valid n0149
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,29,30,3,4⟩ State.av036 13481580 := L066.paid State.av036
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,3,4⟩ State.av036 13481580 := PieceTen.cutY 2 (by decide) 29 n0148 n0176
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,14,15,3,4⟩ State.av000 10528910 := PieceTen.fee F036.valid n0147
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,14,15,1,2⟩ State.av000 10528910 := PieceTen.cutT 2 (by decide) 3 n0002 n0146
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,17,5,20,6,8,5,0,7,0,17,7,0,24,0,6,12,3,18,2,26,5,8,17,4,7,4,5,6,13,33,8,20,5,47,6,11,6,8,2,1,4,6,3,0,1,2,13,5,1,10,8,1,24,2,1,5,1,11,7,1,6,21,16,2,4,6,17,6,0,32,7,21,3,1,5,16,13,9,8,6,2,7,10,1,16,1,1,4,6,1,9,14,6,23,2,8,14,11,1,7,2,35,1,2,8,2,0,17,31,2,6,4,0,10,2,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,66,68,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,383),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32319328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,132,136,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16064),(1,8128),(1,2095104),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,99)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,264,272,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097924087855),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,80532733952)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,6104),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,264,272,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,273290367023),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8157),(1,32444),(1,14280),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32319328 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32319328 34508074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32319328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32319328 34508074 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,28,29,1,2⟩ State.av000 32319328 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,58,59,1,2⟩ State.av001 34508074 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,118,119,1,2⟩ State.av001 34508074 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,119,120,1,2⟩ State.av001 34508074 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,59,60,1,2⟩ State.av001 34508074 := PieceTen.cutY 2 (by decide) 119 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,29,30,1,2⟩ State.av001 34508074 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,29,30,1,2⟩ State.av000 32319328 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,14,15,1,2⟩ State.av000 32319328 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,25,84,51,128,27,57,72,288,66,2]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,108,110,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32992),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,392192),(1,1040384),(1,66848194),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(44,184549376),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14982134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,112,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32928),(1,67100736),(1,67084896),(1,268173570),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,250250002432),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,534773760),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14982134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,54,56,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2080832),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,4186112),(1,133957058),(1,67019360),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(46,1074883723264),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,34309406720),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14982134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14982134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14982134 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,196,198,1,2⟩ State.av000 14982134 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,196,198,1,2⟩ State.av000 14982134 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,98,99,1,2⟩ State.av000 14982134 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,99,100,1,2⟩ State.av000 14982134 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,49,50,1,2⟩ State.av000 14982134 := PieceTen.cutY 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,11,17,8,110,44,30,3,44,71,59,10,20,1,12,50,65,61,27,25,88,53,81,67,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,28,32,100,101,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15232788 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15232788 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,32,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,12882808879),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15232788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,14,16,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,10735325231),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15232788 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15232788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15232788 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,100,101,1,2⟩ State.av000 15232788 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,101,102,2,3⟩ State.av000 15232788 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,101,102,3,4⟩ State.av000 15232788 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,101,102,1,2⟩ State.av000 15232788 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,50,51,1,2⟩ State.av000 15232788 := PieceTen.cutY 2 (by decide) 101 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,51,52,1,2⟩ State.av000 15232788 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,25,26,1,2⟩ State.av000 15232788 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1083489387520),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,4946732777472),(1,528482304),(1,6754304226494487),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1095216660608),(1,1097372532736),(1,8778946707520),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,9006104040179735),(1,1056964608),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1066309518336),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8793949732864),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(86,4193045709824),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,9006104040179735),(1,2130706432),(1,6870878126080),(1,103080263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B059
def keys := (List.append (List.append [K_13_14_4.key] [K_33_14_0.key]) (List.append [K_27_49_1.key] (List.append [K_07_25_2.key] [K_47_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_14_4.key K_13_14_4.paid) (TenAtlas.singleton K_33_14_0.key K_33_14_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_49_1.key K_27_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_07_25_2.key K_07_25_2.paid) (TenAtlas.singleton K_47_47_1.key K_47_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B059
