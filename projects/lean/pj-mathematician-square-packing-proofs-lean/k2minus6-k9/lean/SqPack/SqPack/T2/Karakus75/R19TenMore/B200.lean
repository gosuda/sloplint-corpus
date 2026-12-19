import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,26,0,0,6,6,1,9,5,18,0,1,2,9,6,5,3,5,3,2,4,1,5,5,1,14,5,3,8,0,2,4,0,8,41,16,2,11,1,6,7,15,5,2,7,1,3,0,2,0,20,2,2,7,0,3,2,14,8,3,32,4,4,9,2,5,1,0,15,2,1,2,2,7,3,6,4,1,3,2,4,2,1,13,18,0,1,1,3,2,20,0,0,2,2,4,2,22,5,0,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,6,0,9,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,5,0,3,1,15,1,30,9,2,4,6,10,22,9,0,2,5,2,0,6,4,0,5,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,0,0,0,1,3,0,1,0,4,1,1,0,1,1,0,0,0,2,0,1,0,0,0,0,1,3,1,2,0,1,0,0,0,0,2,0,0,0,2,1,0,0,2,3,1,0,1,1,0,0,2,0,0,0,1,0,1,0,2,0,0,0,0,2,0,1,0,2,0,1,0,0,0,0,4,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,10,8,0,4,14,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,14,19,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,19,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,8,2,0,2,3,7,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,19,2,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,9,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,2,0,1,0,0,0,0,0,0,3,4,0,0,2,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,1,0,0,0,5,7,3]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,5,3,1,3,7,2,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,4,1,1,3,1,9,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,9,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,1,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,3,0,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,14]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,2,6,9,0,1]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,13,1,0,11,7]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [3,3,12,8,11,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,3,16,2,0,4,14,23]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [6,43]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,10,11,9,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,5,5,2,2,14,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [48]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [9,4,2,11,24,2]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨40,16,104,106,160,162,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37636818 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,832,836,1280,1288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45672664 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,836,848,1280,1288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414020 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,208,212,322,324,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268144640),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39335524 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1664,1672,2560,2568,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47618604 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1664,1672,2560,2568,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,1143296),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1572864),(1,491520),(1,17176723456),(1,268242944),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890002 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1664,1672,2560,2568,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,1143296),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179738885),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890002 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1664,1672,2568,2576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,8384512),(1,524032),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44714964 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,832,836,1280,1288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,1667584),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,17179738885),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44998464 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,832,836,1280,1288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,1143296),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7703025944599),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44430440 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,8,832,836,1288,1296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41728442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,418,420,640,648,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,1176064),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268013568),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627134 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,418,420,640,648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,4173824),(1,2093056),(1,8384512),(1,524032),(1,17179607557),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2140143616),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35029217444875),(1,12582912),(1,526336),(1,239075328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627134 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,210,212,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,6258688),(1,2076672),(1,2093056),(1,12578816),(1,524032),(1,17179607557),(1,65472),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,1048576),(1,491520),(1,2140143616),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37669282 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,4,106,108,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,6258688),(1,2076672),(1,20967424),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,425984),(1,10730078208),(1,267980800),(1,469630976),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,140599513580555),(1,12582912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34400256 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,52,54,81,82,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,74240),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589672965),(1,65408),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1474560),(1,17172529152),(1,267980800),(1,536739840),(1,4294909952),(1,17176461312),(1,17166696448),(1,532676608),(1,34960497968139),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36613234 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,52,54,81,82,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65440),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,491520),(1,17176723456),(1,536449024),(1,536739840),(1,4294909952),(1,17176461312),(1,17175609344),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36613234 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,52,54,81,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,491520),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508924 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,104,106,160,162,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179739653),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,10730078208),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,17093434016779),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053082 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,104,106,160,162,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,881152),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,3304979433495),(1,1572864),(1,491520),(1,17172529152),(1,536416256),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,104,106,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,2064384),(1,17172529152),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,69869992150027),(1,12582912),(1,524288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34917238 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,416,424,640,654,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179608581),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,3304979433495),(1,1572864),(1,1540096),(1,17172529152),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33778476 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,416,424,654,656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,2088960),(1,4190208),(1,261888),(1,17179738885),(1,65504),(1,2094624),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,19136512),(1,7700878460951),(1,1048576),(1,1015808),(1,17164140544),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140238736327691),(1,12582912),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36451220 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,4,53,54,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1839616),(1,8093696),(1,4141056),(1,2088960),(1,8384512),(1,261888),(1,17179607557),(1,65504),(1,1045536),(1,8357376),(1,8359392),(1,4161600),(1,8299104),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,425984),(1,2131755008),(1,267980800),(1,536782848),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,105054364238859),(1,12582912),(1,526336),(1,239075328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617452 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30180312 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30180312 32864034 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32864034 34400256 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34400256 35369504 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35369504 37636818 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,160,162,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 37636818 39335524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30180312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30180312 32864034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32864034 34400256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34400256 35369504 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35369504 37636818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,160,162,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 37636818 39335524 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,208,212,320,322,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 39335524 40414020 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,1280,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 40414020 45672664 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 35369504 37669282 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,320,324,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 37669282 39627134 = true) ∧ (PieceTen.feeOK ⟨160,8,416,418,640,648,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 39627134 41728442 = true) ∧ (PieceTen.feeOK ⟨320,8,832,836,1280,1288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 41728442 42175082 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,1280,1288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 42175082 43825586 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1672,2560,2568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 43825586 45167862 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2560,2568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 45167862 47618604 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2560,2568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 45167862 48890002 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1672,2568,2576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av012 43825586 44714964 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,1280,1288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av011 42175082 44430440 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1280,1288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 44430440 44998464 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 32864034 34508924 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,212,320,322,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 39335524 40414020 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1280,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 40414020 45672664 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,104,106,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 35369504 37669282 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,208,210,320,324,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 37669282 39627134 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,416,418,640,648,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 39627134 41728442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,832,836,1280,1288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 41728442 42175082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1280,1288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 42175082 43825586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,1664,1672,2560,2568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 43825586 45167862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2560,2568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 45167862 47618604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2560,2568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 45167862 48890002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1664,1672,2568,2576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av012 43825586 44714964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1280,1288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av011 42175082 44430440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1280,1288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 44430440 44998464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,52,54,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 32864034 34508924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,54,81,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34508924 36613234 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 30180312 32617452 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 32617452 33354176 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,80,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 33354176 34917238 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 34917238 38053082 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 33354176 33778476 = true) ∧ (PieceTen.feeOK ⟨160,8,416,424,654,656,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 33778476 36451220 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,52,54,81,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34508924 36613234 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,26,27,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 30180312 32617452 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,52,53,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 32617452 33354176 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,52,53,80,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 33354176 34917238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,104,106,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 34917238 38053082 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,52,53,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 33354176 33778476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,416,424,654,656,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 33778476 36451220 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,8,9⟩ State.av004 37636818 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,9,10⟩ State.av007 45672664 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,9,10⟩ State.av006 40414020 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,836,848,1280,1288,9,10⟩ State.av006 40414020 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,320,322,9,10⟩ State.av006 40414020 := PieceTen.cutX 4 (by decide) 836 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,320,322,9,10⟩ State.av005 39335524 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,322,324,9,10⟩ State.av005 39335524 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,9,10⟩ State.av005 39335524 := PieceTen.cutY 2 (by decide) 322 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,9,10⟩ State.av004 37636818 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,4,5⟩ State.av004 37636818 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,4,5⟩ State.av003 35369504 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2560,2568,20,21⟩ State.av014 47618604 := L004.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2560,2568,20,21⟩ State.av013 45167862 := PieceTen.fee F014.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2560,2568,42,43⟩ State.av015 48890002 := L005.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2560,2568,43,44⟩ State.av015 48890002 := L006.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2560,2568,21,22⟩ State.av015 48890002 := PieceTen.cutT 2 (by decide) 43 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2560,2568,21,22⟩ State.av013 45167862 := PieceTen.fee F015.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,2560,2568,10,11⟩ State.av013 45167862 := PieceTen.cutT 2 (by decide) 21 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,2560,2568,10,11⟩ State.av012 43825586 := PieceTen.fee F013.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,2568,2576,10,11⟩ State.av016 44714964 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,2568,2576,10,11⟩ State.av012 43825586 := PieceTen.fee F016.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,10,11⟩ State.av012 43825586 := PieceTen.cutY 2 (by decide) 2568 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,10,11⟩ State.av011 42175082 := PieceTen.fee F012.valid n0028
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1280,1288,22,23⟩ State.av018 44998464 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1280,1288,22,23⟩ State.av017 44430440 := PieceTen.fee F018.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1280,1288,23,24⟩ State.av017 44430440 := L009.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,11,12⟩ State.av017 44430440 := PieceTen.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1280,1288,11,12⟩ State.av011 42175082 := PieceTen.fee F017.valid n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,1280,1288,5,6⟩ State.av011 42175082 := PieceTen.cutT 2 (by decide) 11 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,1280,1288,5,6⟩ State.av010 41728442 := PieceTen.fee F011.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,1288,1296,5,6⟩ State.av010 41728442 := L010.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,640,648,5,6⟩ State.av010 41728442 := PieceTen.cutY 2 (by decide) 1288 n0025 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,640,648,5,6⟩ State.av009 39627134 := PieceTen.fee F010.valid n0024
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,418,420,640,648,10,11⟩ State.av009 39627134 := L011.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,418,420,640,648,11,12⟩ State.av009 39627134 := L012.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,418,420,640,648,5,6⟩ State.av009 39627134 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,320,324,5,6⟩ State.av009 39627134 := PieceTen.cutX 2 (by decide) 418 n0023 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,320,324,5,6⟩ State.av008 37669282 := PieceTen.fee F009.valid n0022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,320,324,5,6⟩ State.av008 37669282 := L013.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,5,6⟩ State.av008 37669282 := PieceTen.cutX 2 (by decide) 210 n0021 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,5,6⟩ State.av003 35369504 := PieceTen.fee F008.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,160,162,2,3⟩ State.av003 35369504 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,160,162,2,3⟩ State.av002 34400256 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,160,162,2,3⟩ State.av002 34400256 := L014.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,80,81,2,3⟩ State.av002 34400256 := PieceTen.cutX 2 (by decide) 106 n0006 n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,80,81,2,3⟩ State.av001 32864034 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,81,82,8,9⟩ State.av020 36613234 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,81,82,9,10⟩ State.av020 36613234 := L016.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,81,82,4,5⟩ State.av020 36613234 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,81,82,4,5⟩ State.av019 34508924 := PieceTen.fee F020.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,81,82,5,6⟩ State.av019 34508924 := L017.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,81,82,2,3⟩ State.av019 34508924 := PieceTen.cutT 2 (by decide) 5 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,81,82,2,3⟩ State.av001 32864034 := PieceTen.fee F019.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,2,3⟩ State.av001 32864034 := PieceTen.cutY 2 (by decide) 81 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,2,3⟩ State.av000 30180312 := PieceTen.fee F001.valid n0003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,12,13⟩ State.av024 38053082 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,13,14⟩ State.av024 38053082 := L019.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,6,7⟩ State.av024 38053082 := PieceTen.cutT 2 (by decide) 13 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,6,7⟩ State.av023 34917238 := PieceTen.fee F024.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,162,164,6,7⟩ State.av023 34917238 := L020.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,80,82,6,7⟩ State.av023 34917238 := PieceTen.cutY 2 (by decide) 162 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,80,82,6,7⟩ State.av022 33354176 := PieceTen.fee F023.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,640,654,7,8⟩ State.av025 33778476 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,654,656,7,8⟩ State.av026 36451220 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,654,656,7,8⟩ State.av025 33778476 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,80,82,7,8⟩ State.av025 33778476 := PieceTen.cutY 8 (by decide) 654 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,80,82,7,8⟩ State.av022 33354176 := PieceTen.fee F025.valid n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,80,82,3,4⟩ State.av022 33354176 := PieceTen.cutT 2 (by decide) 7 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,80,82,3,4⟩ State.av021 32617452 := PieceTen.fee F022.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,80,82,3,4⟩ State.av021 32617452 := L023.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,3,4⟩ State.av021 32617452 := PieceTen.cutX 2 (by decide) 53 n0059 n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,3,4⟩ State.av000 30180312 := PieceTen.fee F021.valid n0058
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,40,41,1,2⟩ State.av000 30180312 := PieceTen.cutT 2 (by decide) 3 n0002 n0057
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,6,43,99,38,6,4,48,42,67,4,22,41,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,0,0,1,0,1,5,1,3,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,1,2,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,7,1,2,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,2,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,1,1,3,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,8,168,170,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621185),(1,6422528),(1,8528068608),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1022764425216),(1,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12221634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,168,170,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,8522825728),(1,549571265536),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,33290190848)]
noncomputable def ver := R19Ten.Physical.table [(72,859001847808),(1,885325471744),(1,545460846592),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,3427552723202),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12221634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,8522825728),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,859010408448),(1,545460846592),(1,1056964608),(1,140465832198661),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11514238 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,170,172,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,549265080320),(1,2195718144064),(1,13192160870658),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11514238 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,168,170,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,12713984),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1022764425216),(1,545460846592),(1,1056964608),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11582248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,168,170,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008449),(1,4325376),(1,8522825728),(1,274693358592),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,561892319823895),(1,260046848),(1,33290190848),(1,3315748307202)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,868145602560),(1,545460846592),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11582248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,8522825728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9895950 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,340,344,368,370,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,548862427136),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,859555667968),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9895950 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,340,344,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,549265080320),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,33290190848),(1,2319283388416)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9895950 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,170,172,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,8388608),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,4387124544512),(1,4393751543936),(1,17590046949376),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11721202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6107474 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6107474 11514238 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11514238 12221634 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 6107474 9514230 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 9514230 11582248 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 9514230 9895950 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 9895950 11721202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6107474 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6107474 11514238 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,85,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11514238 12221634 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,42,43,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 6107474 9514230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,84,85,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 9514230 11582248 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,85,86,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 9514230 9895950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,170,172,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 9895950 11721202 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,184,186,2,3⟩ State.av002 12221634 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,186,188,2,3⟩ State.av002 12221634 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,92,94,2,3⟩ State.av002 12221634 := PieceTen.cutY 2 (by decide) 186 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,92,94,2,3⟩ State.av001 11514238 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,184,186,2,3⟩ State.av001 11514238 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,186,188,2,3⟩ State.av001 11514238 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,92,94,2,3⟩ State.av001 11514238 := PieceTen.cutY 2 (by decide) 186 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,2,3⟩ State.av001 11514238 := PieceTen.cutX 2 (by decide) 85 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,2,3⟩ State.av000 6107474 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,184,186,3,4⟩ State.av004 11582248 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,186,188,3,4⟩ State.av004 11582248 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,92,94,3,4⟩ State.av004 11582248 := PieceTen.cutY 2 (by decide) 186 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,92,94,3,4⟩ State.av003 9514230 := PieceTen.fee F004.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,184,186,6,7⟩ State.av005 9895950 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,368,370,7,8⟩ State.av005 9895950 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,370,372,7,8⟩ State.av005 9895950 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,184,186,7,8⟩ State.av005 9895950 := PieceTen.cutY 2 (by decide) 370 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,184,186,3,4⟩ State.av005 9895950 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,186,188,3,4⟩ State.av006 11721202 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,186,188,3,4⟩ State.av005 9895950 := PieceTen.fee F006.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,92,94,3,4⟩ State.av005 9895950 := PieceTen.cutY 2 (by decide) 186 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,92,94,3,4⟩ State.av003 9514230 := PieceTen.fee F005.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,3,4⟩ State.av003 9514230 := PieceTen.cutX 2 (by decide) 85 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,3,4⟩ State.av000 6107474 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,46,47,1,2⟩ State.av000 6107474 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,44,5,27,13,76,12,29,17,2,70,9,22,38,6,65,4,5,70,3,65,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,2,0,0,1,0,0,0,1,0,3,0,0,3,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,4,76,78,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,254),(1,62),(1,126),(1,67017751),(1,968),(1,120),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,30),(1,62),(1,29359127),(1,1022),(1,126),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958262 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,78,80,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,126),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,126),(1,996),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21662952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,78,80,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,124),(1,67017751),(1,968),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,14),(1,14),(1,62),(1,33553431),(1,1022),(1,126),(1,992),(1,32),(1,56),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21662952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,38,40,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,126),(1,33479703),(1,8168),(1,120),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,240),(1,14),(1,30),(1,62),(1,33553431),(1,1022),(1,254),(1,4064),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20335300 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,19,20,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,3070),(1,126),(1,252),(1,67017751),(1,1000),(1,120),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,248),(1,14),(1,30),(1,126),(1,67107927),(1,510),(1,126),(1,996),(1,32),(1,184),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14312140 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14312140 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14312140 20335300 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20335300 21662952 = true) ∧ (PieceTen.feeOK ⟨40,4,76,78,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21662952 22958262 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14312140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14312140 20335300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,38,40,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20335300 21662952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,76,78,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21662952 22958262 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,64,66,2,3⟩ State.av003 22958262 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,64,66,2,3⟩ State.av002 21662952 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,64,66,4,5⟩ State.av002 21662952 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,64,66,5,6⟩ State.av002 21662952 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,64,66,2,3⟩ State.av002 21662952 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,32,33,2,3⟩ State.av002 21662952 := PieceTen.cutX 2 (by decide) 78 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,32,33,2,3⟩ State.av001 20335300 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,33,34,2,3⟩ State.av001 20335300 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,16,17,2,3⟩ State.av001 20335300 := PieceTen.cutY 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,16,17,2,3⟩ State.av000 14312140 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,16,17,3,4⟩ State.av000 14312140 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,16,17,1,2⟩ State.av000 14312140 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,70,20,47,92,55,131,50,73,227,38,34,149]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,36,38,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,16758831),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,124),(1,9439235)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,72,76,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,11),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,19922947)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,144,152,118,119,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047639),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,144,152,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33032215)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,288,296,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,296,304,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1030191),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,66362391)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9448072 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9448072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9448072 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,28,29,1,2⟩ State.av000 9448072 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,58,59,1,2⟩ State.av000 9448072 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,118,119,2,3⟩ State.av000 9448072 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,118,119,3,4⟩ State.av000 9448072 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,118,119,1,2⟩ State.av000 9448072 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,238,240,1,2⟩ State.av000 9448072 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,238,240,1,2⟩ State.av000 9448072 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,119,120,1,2⟩ State.av000 9448072 := PieceTen.cutX 2 (by decide) 296 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,59,60,1,2⟩ State.av000 9448072 := PieceTen.cutY 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,29,30,1,2⟩ State.av000 9448072 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,14,15,1,2⟩ State.av000 9448072 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,229,99,326,232]
def images : List ℕ := [2,5,1,7,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2742441476096),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,125090922496)]
noncomputable def ver := R19Ten.Physical.table [(86,2214593536),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3428982 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,97,98,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1642929848320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,533112815616)]
noncomputable def ver := R19Ten.Physical.table [(88,3447718080),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099412013314),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3428982 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3428982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3428982 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,74,76,1,2⟩ State.av000 3428982 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,74,76,1,2⟩ State.av000 3428982 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,37,38,1,2⟩ State.av000 3428982 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33531904),(1,8372224),(1,4190208),(1,1683456),(1,25034752),(1,4297064448)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1985),(1,8189),(1,16380),(1,2044),(1,4095),(1,4095),(1,127),(1,262143),(1,60),(1,116),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,244),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_13_3
namespace SqPack.T2.Karakus75.R19TenMore.B200
def keys := (List.append (List.append [K_26_40_4.key] (List.append [K_42_46_3.key] [K_19_16_4.key])) (List.append [K_18_14_1.key] (List.append [K_48_37_0.key] [K_37_13_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_40_4.key K_26_40_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_46_3.key K_42_46_3.paid) (TenAtlas.singleton K_19_16_4.key K_19_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_18_14_1.key K_18_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_48_37_0.key K_48_37_0.paid) (TenAtlas.singleton K_37_13_3.key K_37_13_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B200
