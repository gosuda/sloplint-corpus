import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,26,0,0,13,1,9,24,0,1,2,9,12,3,5,3,2,4,1,5,5,1,14,5,3,8,0,2,4,0,8,12,28,16,2,1,9,1,6,6,16,5,2,7,1,3,0,2,0,20,2,2,7,0,3,2,14,8,3,32,4,4,9,2,5,1,0,15,2,1,2,2,5,1,3,6,4,1,3,0,1,4,2,1,13,18,0,1,1,3,2,7,12,0,0,2,2,4,2,22,5,0,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,6,0,4,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,5,0,3,1,15,1,30,9,2,4,6,7,2,22,9,0,2,5,2,0,6,4,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,4,0,2,3,0,0,3,1,1,0,0,2,1,0,2,0,1,1,0,0,1,1,4,0,2,0,1,0,1,0,2,2,0,1,1,0,3,4,1,5,0,0,2,0,2,4,0,2,0,0,0,4,1,0,2,0,1,0,9,1,0,0,1,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,4,2,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,3,0,0,0,2,1,8,0,3,1,2,9,3,2,1,0,0,3,0,5,1,0,3,11,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,21,4,4,13,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,2,4,1,0,0,4,1,4,1,3,0,2,4,0,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,3,3,0,7,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,4,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,17]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,17,0,11,7,3,4,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7,2,5,28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,1,8,2,0,3,7,5,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,18,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,1,5,1,1,9,0,0,6,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,4,0,1,0,4,3,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,7,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,0,1,6,0,0,0,1,0,1,5,1,2,0,0,2,3,3,1,1,0]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [3,2,1,2,1,0,2,3,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,5,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,3,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,1,1,0,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,2,2,2,1,0]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0,2]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [1,3,0,5,0,4,9,3,1,0,11,6,2,0,3,0,1,3,1,0,3,1,9,3,1]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [26,2,22]
noncomputable def av035 := keep p035 av034
end State
namespace L000
def region : Geom := ⟨40,16,104,106,156,158,8,9⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294836741),(1,65504),(1,1045536),(1,8357376),(1,8293856),(1,4161600),(1,6554112)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43566322 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,156,158,9,10⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294706693),(1,65504),(1,1045536),(1,8357376),(1,2067936),(1,4161600),(1,7209056)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42770404 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,156,158,5,6⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8357376),(1,8293856),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,8658118247435),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38505976 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,106,108,156,158,2,3⟩
noncomputable def hor := Physical.table [(66,122880),(1,2060800),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8357376),(1,8293856),(1,4030528),(1,1441888)]
noncomputable def ver := Physical.table [(40,4297066519),(1,1048576),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,16678912),(1,788480),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032152 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,208,212,316,318,8,9⟩
noncomputable def hor := Physical.table [(66,122880),(1,1569280),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,8658118247435),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40627932 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,318,320,8,9⟩
noncomputable def hor := Physical.table [(66,65536),(1,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39814614 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,416,420,632,636,9,10⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294706693),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45393716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,420,636,640,18,19⟩
noncomputable def hor := Physical.table [(66,106496),(1,258560),(1,8355840),(1,4173824),(1,4190208),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,13008896),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45565888 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1664,1672,2544,2552,38,39⟩
noncomputable def hor := Physical.table [(66,122880),(1,1307136),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,13008896),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47694190 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1664,1672,2544,2552,39,40⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47694190 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1664,1672,2552,2560,19,20⟩
noncomputable def hor := Physical.table [(66,16384),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47629946 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,836,840,1272,1280,19,20⟩
noncomputable def hor := Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12615680),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45565888 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,210,212,316,320,9,10⟩
noncomputable def hor := Physical.table [(68,2093568),(1,8355840),(1,4173824),(1,12578816),(1,33550336),(1,524032),(1,8589672965),(1,65504),(1,1045536),(1,8357632),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268242944),(1,469739520),(1,4294909952),(1,8588623872),(1,8585674752),(1,534773760),(1,35046397314059),(1,12582912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41800924 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,208,212,316,318,10,11⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294838021),(1,65504),(1,1045536),(1,8373760),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,134195200),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44176842 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1664,1672,2544,2552,20,21⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48169506 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3328,3336,5104,5120,40,41⟩
noncomputable def hor := Physical.table [(66,8192),(1,1307136),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49733988 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3328,3336,5104,5120,41,42⟩
noncomputable def hor := Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50308980 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3336,3344,5104,5120,20,21⟩
noncomputable def hor := Physical.table [(66,90112),(1,1307136),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,26250304291851),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47311590 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3328,3344,5088,5112,21,22⟩
noncomputable def hor := Physical.table [(68,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268374016),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47920394 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3328,3344,5112,5120,42,43⟩
noncomputable def hor := Physical.table [(68,782848),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,10734272512),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49409476 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3328,3344,5112,5120,43,44⟩
noncomputable def hor := Physical.table [(68,1929728),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,2144337920),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,17454211269643),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48932174 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,836,848,1272,1280,10,11⟩
noncomputable def hor := Physical.table [(66,8192),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,134195200),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,17454211269643),(1,12582912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44889206 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,104,106,158,160,11,12⟩
noncomputable def hor := Physical.table [(68,1929728),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,8589813509),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,1572864),(1,491520),(1,10734272512),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42512982 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,106,108,158,160,4,5⟩
noncomputable def hor := Physical.table [(68,94720),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,65408),(1,1045536),(1,8357632),(1,8293856),(1,4030528),(1,6201952)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,1048576),(1,491520),(1,2140143616),(1,268013568),(1,67086336),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,35046397314059),(1,16678912),(1,788480),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33923148 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,106,108,158,160,5,6⟩
noncomputable def hor := Physical.table [(66,32768),(1,1929728),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65504),(1,1045536),(1,8374016),(1,8293856),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1048576),(1,491520),(1,2140143616),(1,267980800),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,35046397314059),(1,16678912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33923148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,52,54,78,79,6,7⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,20967424),(1,33550336),(1,524032),(1,4294846213),(1,65440),(1,1044480),(1,8357376),(1,2002400),(1,2064448),(1,2007648)]
noncomputable def ver := Physical.table [(40,6444550167),(1,10223616),(1,491520),(1,2144337920),(1,268144640),(1,67086336),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,8658118247435),(1,16252928),(1,788480),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30603890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,52,54,78,79,7,8⟩
noncomputable def hor := Physical.table [(64,128),(1,1024000),(1,2093568),(1,8355840),(1,4175872),(1,29357120),(1,12578880),(1,524224),(1,17179748101),(1,65408),(1,1044480),(1,8357376),(1,2002400),(1,2064448),(1,2007648)]
noncomputable def ver := Physical.table [(38,3538944),(1,93417637911),(1,10223616),(1,491520),(1,2144337920),(1,267980800),(1,469739520),(1,4294942720),(1,8589672448),(1,8589869056),(1,133169152),(1,8795557200907),(1,15990784),(1,788480),(1,658505728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30603890 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,4,52,54,79,80,3,4⟩
noncomputable def hor := Physical.table [(66,98304),(1,1929728),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65472),(1,1044480),(1,8357376),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,1048576),(1,491520),(1,2144337920),(1,267980800),(1,134195200),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,524288),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993544 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23603704 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23603704 30844020 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30844020 33032152 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,156,158,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33032152 38505976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23603704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23603704 30844020 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30844020 33032152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,156,158,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33032152 38505976 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,104,106,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38505976 41707680 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41707680 43566322 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 41707680 42770404 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 30844020 33923148 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33923148 35309364 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35309364 39047966 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 39047966 39814614 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 39814614 40627932 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 39047966 41800924 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 41800924 44606170 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 44606170 45393716 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 44606170 45088586 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 45088586 45565888 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 45088586 45565888 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av017 45565888 46746148 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2544,2552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 46746148 47694190 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38505976 41707680 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41707680 43566322 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,104,106,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 41707680 42770404 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,52,54,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 30844020 33923148 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,104,106,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33923148 35309364 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,104,106,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35309364 39047966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,104,106,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 39047966 39814614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,208,212,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 39814614 40627932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,104,106,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 39047966 41800924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,208,210,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 41800924 44606170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,416,420,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 44606170 45393716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,416,420,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 44606170 45088586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,416,420,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 45088586 45565888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,416,420,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 45088586 45565888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av017 45565888 46746148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2544,2552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 46746148 47694190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1664,1672,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av018 46746148 47629946 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av008 35309364 41270954 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 41270954 44176842 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,318,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 44176842 44889206 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,1272,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 44889206 45941290 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 45941290 46365942 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2544,2552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 46365942 48169506 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p027 State.av025 46365942 47311590 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3336,5104,5120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 47311590 49733988 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,5104,5120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p029 State.av028 49733988 50308980 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1272,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av024 45941290 47920394 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3344,5112,5120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 47920394 48932174 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5112,5120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 48932174 49409476 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av021 41270954 42512982 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av018 46746148 47629946 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,104,106,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av008 35309364 41270954 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,104,106,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 41270954 44176842 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,208,212,318,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 44176842 44889206 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1272,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 44889206 45941290 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 45941290 46365942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2544,2552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 46365942 48169506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p027 State.av025 46365942 47311590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3336,5104,5120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 47311590 49733988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,5104,5120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p029 State.av028 49733988 50308980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1272,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av024 45941290 47920394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3344,5112,5120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 47920394 48932174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5112,5120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 48932174 49409476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,104,106,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av021 41270954 42512982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 23603704 30603890 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 30603890 31993544 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨10,4,26,27,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 23603704 30603890 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,4,52,54,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 30603890 31993544 = true := And.right (G003.all)
end F035
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,8,9⟩ State.av005 43566322 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,8,9⟩ State.av004 41707680 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,9,10⟩ State.av006 42770404 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,9,10⟩ State.av004 41707680 := PieceTen.fee F006.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,156,158,4,5⟩ State.av004 41707680 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,156,158,4,5⟩ State.av003 38505976 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,156,158,5,6⟩ State.av003 38505976 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,156,158,2,3⟩ State.av003 38505976 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,156,158,2,3⟩ State.av002 33032152 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,156,158,2,3⟩ State.av002 33032152 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,78,79,2,3⟩ State.av002 33032152 := PieceTen.cutX 2 (by decide) 106 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,78,79,2,3⟩ State.av001 30844020 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,316,318,8,9⟩ State.av011 40627932 := L004.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,316,318,8,9⟩ State.av010 39814614 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,318,320,8,9⟩ State.av010 39814614 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,8,9⟩ State.av010 39814614 := PieceTen.cutY 2 (by decide) 318 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,8,9⟩ State.av009 39047966 := PieceTen.fee F010.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,632,636,9,10⟩ State.av014 45393716 := L006.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,632,636,9,10⟩ State.av013 44606170 := PieceTen.fee F014.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,636,640,18,19⟩ State.av016 45565888 := L007.paid State.av016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,636,640,18,19⟩ State.av015 45088586 := PieceTen.fee F016.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2544,2552,38,39⟩ State.av019 47694190 := L008.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2544,2552,39,40⟩ State.av019 47694190 := L009.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2544,2552,19,20⟩ State.av019 47694190 := PieceTen.cutT 2 (by decide) 39 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2544,2552,19,20⟩ State.av018 46746148 := PieceTen.fee F019.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2552,2560,19,20⟩ State.av020 47629946 := L010.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2552,2560,19,20⟩ State.av018 46746148 := PieceTen.fee F020.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,19,20⟩ State.av018 46746148 := PieceTen.cutY 2 (by decide) 2552 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,19,20⟩ State.av017 45565888 := PieceTen.fee F018.valid n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1272,1280,19,20⟩ State.av017 45565888 := L011.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,636,640,19,20⟩ State.av017 45565888 := PieceTen.cutX 2 (by decide) 836 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,636,640,19,20⟩ State.av015 45088586 := PieceTen.fee F017.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,636,640,9,10⟩ State.av015 45088586 := PieceTen.cutT 2 (by decide) 19 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,636,640,9,10⟩ State.av013 44606170 := PieceTen.fee F015.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,316,320,9,10⟩ State.av013 44606170 := PieceTen.cutY 2 (by decide) 636 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,316,320,9,10⟩ State.av012 41800924 := PieceTen.fee F013.valid n0030
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,316,320,9,10⟩ State.av012 41800924 := L012.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,9,10⟩ State.av012 41800924 := PieceTen.cutX 2 (by decide) 210 n0029 n0048
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,9,10⟩ State.av009 39047966 := PieceTen.fee F012.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,4,5⟩ State.av009 39047966 := PieceTen.cutT 2 (by decide) 9 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,4,5⟩ State.av008 35309364 := PieceTen.fee F009.valid n0021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,316,318,10,11⟩ State.av022 44176842 := L013.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2544,2552,20,21⟩ State.av026 48169506 := L014.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2544,2552,20,21⟩ State.av025 46365942 := PieceTen.fee F026.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5104,5120,40,41⟩ State.av028 49733988 := L015.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5104,5120,41,42⟩ State.av029 50308980 := L016.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5104,5120,41,42⟩ State.av028 49733988 := PieceTen.fee F029.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,5104,5120,20,21⟩ State.av028 49733988 := PieceTen.cutT 2 (by decide) 41 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,5104,5120,20,21⟩ State.av027 47311590 := PieceTen.fee F028.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3336,3344,5104,5120,20,21⟩ State.av027 47311590 := L017.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2552,2560,20,21⟩ State.av027 47311590 := PieceTen.cutX 2 (by decide) 3336 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2552,2560,20,21⟩ State.av025 46365942 := PieceTen.fee F027.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,20,21⟩ State.av025 46365942 := PieceTen.cutY 2 (by decide) 2552 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,20,21⟩ State.av024 45941290 := PieceTen.fee F025.valid n0059
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5088,5112,21,22⟩ State.av030 47920394 := L018.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5112,5120,42,43⟩ State.av032 49409476 := L019.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5112,5120,42,43⟩ State.av031 48932174 := PieceTen.fee F032.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5112,5120,43,44⟩ State.av031 48932174 := L020.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5112,5120,21,22⟩ State.av031 48932174 := PieceTen.cutT 2 (by decide) 43 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5112,5120,21,22⟩ State.av030 47920394 := PieceTen.fee F031.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,21,22⟩ State.av030 47920394 := PieceTen.cutY 4 (by decide) 5112 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1272,1280,21,22⟩ State.av024 45941290 := PieceTen.fee F030.valid n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1272,1280,10,11⟩ State.av024 45941290 := PieceTen.cutT 2 (by decide) 21 n0058 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1272,1280,10,11⟩ State.av023 44889206 := PieceTen.fee F024.valid n0057
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,836,848,1272,1280,10,11⟩ State.av023 44889206 := L021.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,318,320,10,11⟩ State.av023 44889206 := PieceTen.cutX 4 (by decide) 836 n0056 n0078
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,318,320,10,11⟩ State.av022 44176842 := PieceTen.fee F023.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,10,11⟩ State.av022 44176842 := PieceTen.cutY 2 (by decide) 318 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,10,11⟩ State.av021 41270954 := PieceTen.fee F022.valid n0052
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,11,12⟩ State.av033 42512982 := L022.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,11,12⟩ State.av021 41270954 := PieceTen.fee F033.valid n0080
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,5,6⟩ State.av021 41270954 := PieceTen.cutT 2 (by decide) 11 n0051 n0079
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,5,6⟩ State.av008 35309364 := PieceTen.fee F021.valid n0050
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,158,160,2,3⟩ State.av008 35309364 := PieceTen.cutT 2 (by decide) 5 n0020 n0049
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,158,160,2,3⟩ State.av007 33923148 := PieceTen.fee F008.valid n0019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,158,160,4,5⟩ State.av007 33923148 := L023.paid State.av007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,158,160,5,6⟩ State.av007 33923148 := L024.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,158,160,2,3⟩ State.av007 33923148 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,79,80,2,3⟩ State.av007 33923148 := PieceTen.cutX 2 (by decide) 106 n0018 n0081
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,79,80,2,3⟩ State.av001 30844020 := PieceTen.fee F007.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,2,3⟩ State.av001 30844020 := PieceTen.cutY 2 (by decide) 79 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,2,3⟩ State.av000 23603704 := PieceTen.fee F001.valid n0003
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,78,79,6,7⟩ State.av034 30603890 := L025.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,78,79,7,8⟩ State.av034 30603890 := L026.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,78,79,3,4⟩ State.av034 30603890 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,79,80,3,4⟩ State.av035 31993544 := L027.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,79,80,3,4⟩ State.av034 30603890 := PieceTen.fee F035.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,3,4⟩ State.av034 30603890 := PieceTen.cutY 2 (by decide) 79 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,3,4⟩ State.av000 23603704 := PieceTen.fee F034.valid n0085
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,39,40,1,2⟩ State.av000 23603704 := PieceTen.cutT 2 (by decide) 3 n0002 n0084
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,39,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,26,27,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_39_4
