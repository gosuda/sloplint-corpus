import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,18,0,0,2,8,4,3,10,1,3,15,3,31,10,12,4,10,1,5,13,0,4,11,6,7,10,0,11,2,15,10,13,12,4,0,7,0,14,11,15,18,1,13,16,10,14,3,0,16,14,12,8,5,3,1,1,12,19,1,5,6,13,5,8,2,16,1,8,1,0,8,12,4,3,3,10,6,9,22,15,4,6,6,8,12,7,8,10,11,18,1,1,7,9,21,2,0,16,0,5,3,0,4,13,18,9,7,5,7,6,10,0,2,0,22,0,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,1,0,0,1,0,1,0,0,1,0,1,0,4,0,0,0,3,0,0,0,1,0,9,0,0,0,0,0,1,0,1,1,1,3,0,0,0,0,0,2,0,3,0,2,1,1,0,0,0,2,2,1,1,1,0,1,1,0,0,1,0,0,1,2,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [46,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,11,4,7,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,1,0,3,0,1,2,1,6,0,1,2,1,2,1,4,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,14,19]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,29,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,19,9,6,1,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [40,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8,3,0,0,0,9,9,1,1,1,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4,13,4,0,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,8,2,0,7,2,2,1,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [24,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,3,0,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [4,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,23]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [0,9,2,0,9,0,2,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,14,4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,17,7,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,10,0,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,8,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [9,0,5]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [5,4,0,6,4,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,22,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,2,9,4]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [38]
noncomputable def av038 := keep p038 av008
def p039 : List ℕ := [8,3,1,20,2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [24,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,24]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,23]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [42]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [1,9,11,2,4,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,19,11]
noncomputable def av046 := keep p046 av044
end State
namespace L000
def region : Geom := ⟨40,16,176,177,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,270599716864),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1070694464),(1,8581849696),(1,549746901250),(1,536715264),(1,1544192),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,354,356,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274619695621),(1,8368512),(1,66994176),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,2068480),(1,36700167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983444 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,356,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,503316480),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274611044869),(1,8368512),(1,66936832),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,2068480),(1,34605076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983444 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,354,356,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,272747200512),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,1073586176),(1,2068480),(1,2099205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1040187392),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391659634688),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,270582939648),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66871296),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,495616),(1,1050628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27342498 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,356,268,270,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274611044869),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,268279808),(1,495616),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23421334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,704,708,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274611044869),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1544192),(1,2099220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429666 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,708,712,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429666 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2816,2824,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,268279808),(1,495616),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29446362 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2824,2832,2160,2168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618384901),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,1544192),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2824,2832,2160,2168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618384901),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,268279808),(1,495616),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813866 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2816,2824,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12096775913473)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28436726 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5632,5640,4336,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10172630565377)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,458752),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391402 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11280,11296,8672,8688,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30516746 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,22560,22592,17344,17360,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31692646 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,22560,22592,17360,17376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752133637)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1441792),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112012 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11280,11296,8688,8704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10172630564869)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31325878 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11280,11296,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10722386379269)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1441792),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32125256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5648,5656,4336,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752133637)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29686472 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5656,5664,4336,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752133637)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618647045),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29686472 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5648,5664,4336,4344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618384901),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31289302 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,11296,11312,8672,8688,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32017406 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,1024,11296,11312,8672,8688,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389520539648),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752133633)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2146533440),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32476872 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11312,11328,8672,8688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,1101659111429)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084772 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11296,11312,8688,8704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752657925)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1998848),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31212562 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,128,90368,90496,69504,69520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10722386379265)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32451820 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,90368,90496,69520,69632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10722386379269)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32125256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11312,11328,8688,8704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752133633)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30849662 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11312,11328,8688,8704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12096775389185)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30890702 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11312,11328,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10447507947521)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2031616),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31268716 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1416,1424,1080,1084,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2832,2840,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,1101659111425)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25408252 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5664,5680,4336,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,1101659111425)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26133196 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5664,5680,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752134145)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2146533440),(1,17171784288),(1,549746901250),(1,1073586176),(1,2031616),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26472294 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2840,2848,2168,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,503316480),(1,549755814404)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,178,180,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,234881024),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,66994176),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,805150720),(1,4165632),(1,6483347479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,178,180,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1543503872),(1,2139095040),(1,280929516913675),(1,1065353216),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,2068480),(1,21515733015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,356,358,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,1073586176),(1,4165632),(1,5409605655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19379304 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,358,360,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,704643072)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,1073586176),(1,8359936),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19379304 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,356,358,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,272747200512),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17172308576),(1,549746901250),(1,1073586176),(1,2068480),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836382 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,358,360,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836382 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19024176 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19024176 19875582 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19875582 22983444 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19875582 19974088 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19974088 27342498 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 19974088 21539070 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 21539070 23421334 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 21539070 24429666 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 21539070 22002178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19024176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19024176 19875582 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19875582 22983444 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,88,89,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19875582 19974088 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19974088 27342498 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 19974088 21539070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 21539070 23421334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,352,356,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 21539070 24429666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,352,356,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 21539070 22002178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,704,708,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 22002178 26732536 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26732536 29446362 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 29446362 29813866 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 26732536 28436726 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 28436726 29391402 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,4336,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 29391402 30149978 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11296,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 30149978 30516746 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,8672,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av015 30516746 31692646 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22592,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av016 31692646 32112012 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11296,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 30149978 31325878 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 31325878 32125256 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 26732536 27491112 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27491112 29686472 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 27491112 28683874 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5664,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 28683874 29722222 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5664,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29722222 31289302 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,704,708,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 22002178 26732536 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26732536 29446362 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 29446362 29813866 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 26732536 28436726 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 28436726 29391402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4336,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 29391402 30149978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 30149978 30516746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,8672,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av015 30516746 31692646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22592,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av016 31692646 32112012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 30149978 31325878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 31325878 32125256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 26732536 27491112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27491112 29686472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av020 27491112 28683874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5664,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 28683874 29722222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5664,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29722222 31289302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5648,5664,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av023 29722222 30632790 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 30632790 31645218 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11296,11312,8672,8688,248,255⟩ (48518253/50000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 31645218 32017406 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11296,11312,8672,8688,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p028 State.av026 31645218 32476872 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av025 30632790 31084772 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5664,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av022 28683874 29726936 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 29726936 31212562 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 31212562 32125256 = true) ∧ (PieceTen.feeOK ⟨20480,128,90368,90496,69504,69520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 32125256 32451820 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av030 29726936 30438720 = true) ∧ (PieceTen.feeOK ⟨2560,256,11312,11328,8688,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 30438720 30849662 = true) ∧ (PieceTen.feeOK ⟨2560,256,11312,11328,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av034 30438720 30890702 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av030 29726936 31268716 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av008 22002178 22357306 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 22357306 24661658 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 24661658 25408252 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5664,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av023 29722222 30632790 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 30632790 31645218 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,1024,11296,11312,8672,8688,248,255⟩ (48518253/50000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 31645218 32017406 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,1024,11296,11312,8672,8688,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p028 State.av026 31645218 32476872 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av025 30632790 31084772 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5664,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av022 28683874 29726936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 29726936 31212562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 31212562 32125256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,128,90368,90496,69504,69520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 32125256 32451820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av030 29726936 30438720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,11312,11328,8688,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 30438720 30849662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,11312,11328,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av034 30438720 30890702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av030 29726936 31268716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,708,712,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av008 22002178 22357306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 22357306 24661658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 24661658 25408252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2832,2840,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av039 24661658 25386602 = true) ∧ (PieceTen.feeOK ⟨1280,64,5664,5680,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 25386602 26133196 = true) ∧ (PieceTen.feeOK ⟨1280,64,5664,5680,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 25386602 26472294 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av000 19024176 19379304 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,132,134,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 19379304 22288576 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av044 19379304 20836382 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av039 24661658 25386602 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5664,5680,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 25386602 26133196 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5664,5680,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 25386602 26472294 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,8,89,90,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av000 19024176 19379304 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,178,180,132,134,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 19379304 22288576 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,178,180,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av044 19379304 20836382 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,132,136,2,3⟩ State.av002 22983444 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,264,268,4,5⟩ State.av002 22983444 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,264,268,5,6⟩ State.av002 22983444 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,264,268,2,3⟩ State.av002 22983444 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,268,272,2,3⟩ State.av002 22983444 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,132,136,2,3⟩ State.av002 22983444 := PieceTen.cutY 2 (by decide) 268 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,2,3⟩ State.av002 22983444 := PieceTen.cutX 2 (by decide) 177 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,2,3⟩ State.av001 19875582 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,132,134,3,4⟩ State.av004 27342498 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,132,134,3,4⟩ State.av003 19974088 := PieceTen.fee F004.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,268,270,3,4⟩ State.av006 23421334 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,268,270,3,4⟩ State.av005 21539070 := PieceTen.fee F006.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,540,544,6,7⟩ State.av007 24429666 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,540,544,6,7⟩ State.av007 24429666 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,270,272,6,7⟩ State.av007 24429666 := PieceTen.cutX 2 (by decide) 708 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,270,272,6,7⟩ State.av005 21539070 := PieceTen.fee F007.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2160,2168,7,8⟩ State.av010 29446362 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2160,2168,14,15⟩ State.av011 29813866 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2160,2168,15,16⟩ State.av011 29813866 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2160,2168,7,8⟩ State.av011 29813866 := PieceTen.cutT 2 (by decide) 15 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2160,2168,7,8⟩ State.av010 29446362 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1080,1084,7,8⟩ State.av010 29446362 := PieceTen.cutX 2 (by decide) 2824 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1080,1084,7,8⟩ State.av009 26732536 := PieceTen.fee F010.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2168,2176,14,15⟩ State.av012 28436726 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4336,4352,15,16⟩ State.av013 29391402 := L012.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,8672,8688,60,63⟩ State.av015 30516746 := L013.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,17344,17360,63,64⟩ State.av016 31692646 := L014.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,17360,17376,63,64⟩ State.av017 32112012 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22592,17360,17376,63,64⟩ State.av016 31692646 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,8672,8688,63,64⟩ State.av016 31692646 := PieceTen.cutY 2 (by decide) 17360 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,8672,8688,63,64⟩ State.av015 30516746 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,8672,8688,15,16⟩ State.av015 30516746 := PieceTen.cutT 4 (by decide) 63 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,8672,8688,15,16⟩ State.av014 30149978 := PieceTen.fee F015.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,8688,8704,30,31⟩ State.av018 31325878 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,8688,8704,31,32⟩ State.av019 32125256 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,8688,8704,31,32⟩ State.av018 31325878 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,8688,8704,15,16⟩ State.av018 31325878 := PieceTen.cutT 2 (by decide) 31 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,8688,8704,15,16⟩ State.av014 30149978 := PieceTen.fee F018.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4336,4352,15,16⟩ State.av014 30149978 := PieceTen.cutY 2 (by decide) 8688 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4336,4352,15,16⟩ State.av013 29391402 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2168,2176,15,16⟩ State.av013 29391402 := PieceTen.cutX 2 (by decide) 5640 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2168,2176,15,16⟩ State.av012 28436726 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2168,2176,7,8⟩ State.av012 28436726 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2168,2176,7,8⟩ State.av009 26732536 := PieceTen.fee F012.valid n0038
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,4336,4352,14,15⟩ State.av021 29686472 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,4336,4352,14,15⟩ State.av021 29686472 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2168,2176,14,15⟩ State.av021 29686472 := PieceTen.cutX 2 (by decide) 5656 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2168,2176,14,15⟩ State.av020 27491112 := PieceTen.fee F021.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,4336,4344,30,31⟩ State.av024 31289302 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,4336,4344,30,31⟩ State.av023 29722222 := PieceTen.fee F024.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,1024,11296,11312,8672,8688,248,255⟩ State.av027 32017406 := L021.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,1024,11296,11312,8672,8688,248,255⟩ State.av026 31645218 := PieceTen.fee F027.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,1024,11296,11312,8672,8688,255,256⟩ State.av028 32476872 := L022.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,1024,11296,11312,8672,8688,255,256⟩ State.av026 31645218 := PieceTen.fee F028.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,8672,8688,31,32⟩ State.av026 31645218 := PieceTen.cutT 8 (by decide) 255 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,8672,8688,31,32⟩ State.av025 30632790 := PieceTen.fee F026.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8672,8688,31,32⟩ State.av029 31084772 := L023.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8672,8688,31,32⟩ State.av025 30632790 := PieceTen.fee F029.valid n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,4336,4344,31,32⟩ State.av025 30632790 := PieceTen.cutX 2 (by decide) 11312 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,4336,4344,31,32⟩ State.av023 29722222 := PieceTen.fee F025.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,4336,4344,15,16⟩ State.av023 29722222 := PieceTen.cutT 2 (by decide) 31 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,4336,4344,15,16⟩ State.av022 28683874 := PieceTen.fee F023.valid n0067
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,8688,8704,30,31⟩ State.av031 31212562 := L024.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90496,69504,69520,31,32⟩ State.av033 32451820 := L025.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90496,69504,69520,31,32⟩ State.av032 32125256 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90496,69520,69632,31,32⟩ State.av032 32125256 := L026.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,8688,8704,31,32⟩ State.av032 32125256 := PieceTen.cutY 8 (by decide) 69520 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,8688,8704,31,32⟩ State.av031 31212562 := PieceTen.fee F032.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,8688,8704,15,16⟩ State.av031 31212562 := PieceTen.cutT 2 (by decide) 31 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,8688,8704,15,16⟩ State.av030 29726936 := PieceTen.fee F031.valid n0083
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11312,11328,8688,8704,60,61⟩ State.av035 30849662 := L027.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,11312,11328,8688,8704,60,61⟩ State.av034 30438720 := PieceTen.fee F035.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,11312,11328,8688,8704,61,62⟩ State.av036 30890702 := L028.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11312,11328,8688,8704,61,62⟩ State.av034 30438720 := PieceTen.fee F036.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8688,8704,30,31⟩ State.av034 30438720 := PieceTen.cutT 2 (by decide) 61 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8688,8704,30,31⟩ State.av030 29726936 := PieceTen.fee F034.valid n0092
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8688,8704,31,32⟩ State.av037 31268716 := L029.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,11312,11328,8688,8704,31,32⟩ State.av030 29726936 := PieceTen.fee F037.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,8688,8704,15,16⟩ State.av030 29726936 := PieceTen.cutT 2 (by decide) 31 n0091 n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,4344,4352,15,16⟩ State.av030 29726936 := PieceTen.cutX 2 (by decide) 11312 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,4344,4352,15,16⟩ State.av022 28683874 := PieceTen.fee F030.valid n0081
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2168,2176,15,16⟩ State.av022 28683874 := PieceTen.cutY 2 (by decide) 4344 n0066 n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2168,2176,15,16⟩ State.av020 27491112 := PieceTen.fee F022.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2168,2176,7,8⟩ State.av020 27491112 := PieceTen.cutT 2 (by decide) 15 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2168,2176,7,8⟩ State.av009 26732536 := PieceTen.fee F020.valid n0059
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1084,1088,7,8⟩ State.av009 26732536 := PieceTen.cutX 2 (by decide) 2824 n0037 n0058
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,540,544,7,8⟩ State.av009 26732536 := PieceTen.cutY 2 (by decide) 1084 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,540,544,7,8⟩ State.av008 22002178 := PieceTen.fee F009.valid n0028
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1080,1084,7,8⟩ State.av038 22357306 := L030.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2168,2176,14,15⟩ State.av040 25408252 := L031.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2168,2176,14,15⟩ State.av039 24661658 := PieceTen.fee F040.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5664,5680,4336,4344,15,16⟩ State.av042 26133196 := L032.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5664,5680,4336,4344,15,16⟩ State.av041 25386602 := PieceTen.fee F042.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,5664,5680,4344,4352,15,16⟩ State.av043 26472294 := L033.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5664,5680,4344,4352,15,16⟩ State.av041 25386602 := PieceTen.fee F043.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2168,2176,15,16⟩ State.av041 25386602 := PieceTen.cutY 2 (by decide) 4344 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2168,2176,15,16⟩ State.av039 24661658 := PieceTen.fee F041.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2168,2176,7,8⟩ State.av039 24661658 := PieceTen.cutT 2 (by decide) 15 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2168,2176,7,8⟩ State.av038 22357306 := PieceTen.fee F039.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2840,2848,2168,2176,7,8⟩ State.av038 22357306 := L034.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1084,1088,7,8⟩ State.av038 22357306 := PieceTen.cutX 2 (by decide) 2840 n0103 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,540,544,7,8⟩ State.av038 22357306 := PieceTen.cutY 2 (by decide) 1084 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,540,544,7,8⟩ State.av008 22002178 := PieceTen.fee F038.valid n0100
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,270,272,7,8⟩ State.av008 22002178 := PieceTen.cutX 2 (by decide) 708 n0027 n0099
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,270,272,7,8⟩ State.av005 21539070 := PieceTen.fee F008.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,270,272,3,4⟩ State.av005 21539070 := PieceTen.cutT 2 (by decide) 7 n0021 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,134,136,3,4⟩ State.av005 21539070 := PieceTen.cutY 2 (by decide) 270 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,134,136,3,4⟩ State.av003 19974088 := PieceTen.fee F005.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,3,4⟩ State.av003 19974088 := PieceTen.cutY 2 (by decide) 134 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,3,4⟩ State.av001 19875582 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,66,68,1,2⟩ State.av001 19875582 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,66,68,1,2⟩ State.av000 19024176 := PieceTen.fee F001.valid n0003
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,132,134,2,3⟩ State.av045 22288576 := L035.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,132,134,3,4⟩ State.av045 22288576 := L036.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,132,134,1,2⟩ State.av045 22288576 := PieceTen.cutT 2 (by decide) 3 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,132,134,1,2⟩ State.av044 19379304 := PieceTen.fee F045.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,268,272,2,3⟩ State.av044 19379304 := L037.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,268,272,2,3⟩ State.av044 19379304 := L038.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,134,136,2,3⟩ State.av044 19379304 := PieceTen.cutX 2 (by decide) 358 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,268,272,3,4⟩ State.av046 20836382 := L039.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,268,272,3,4⟩ State.av046 20836382 := L040.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,134,136,3,4⟩ State.av046 20836382 := PieceTen.cutX 2 (by decide) 358 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,134,136,3,4⟩ State.av044 19379304 := PieceTen.fee F046.valid n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,134,136,1,2⟩ State.av044 19379304 := PieceTen.cutT 2 (by decide) 3 n0121 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,66,68,1,2⟩ State.av044 19379304 := PieceTen.cutY 2 (by decide) 134 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,66,68,1,2⟩ State.av000 19024176 := PieceTen.fee F044.valid n0115
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,33,34,1,2⟩ State.av000 19024176 := PieceTen.cutX 2 (by decide) 89 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_33_2
