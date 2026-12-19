import SqPack.T2.Karakus75.R19W.K_64_14_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L000
def region : Geom := ⟨20,16,64,65,14,15,8,9⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101862900 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L080
def region : Geom := ⟨40,16,128,130,29,30,12,13⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98200618 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L080
namespace L005
def region : Geom := ⟨160,64,512,516,112,114,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118747466 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L005
namespace L011
def region : Geom := ⟨640,32,2048,2064,450,456,23,24⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118110665 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L081
def region : Geom := ⟨40,16,128,130,29,30,13,14⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046520 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L081
namespace L009
def region : Geom := ⟨1280,64,4112,4128,896,900,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122227939 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L009
namespace L070
def region : Geom := ⟨2621440,32,8454144,8519680,1872170,1900544,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114782947 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L070
namespace L002
def region : Geom := ⟨40,32,128,130,28,29,20,21⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,1208925251279267804741643),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112099239 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L016
def region : Geom := ⟨640,64,2064,2072,448,452,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122523841 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L028
def region : Geom := ⟨1310720,128,4210688,4227072,919346,933888,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122729394 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L028
namespace L039
def region : Geom := ⟨1310720,128,4227072,4243456,918758,933888,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122789510 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L039
namespace L001
def region : Geom := ⟨20,16,64,65,14,15,9,10⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107593836 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L020
def region : Geom := ⟨80,32,256,260,57,58,22,23⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,11),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108168026 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L038
def region : Geom := ⟨1310720,128,4243456,4259840,918144,933888,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122689220 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L038
namespace L041
def region : Geom := ⟨1310720,256,4243456,4259840,919056,933888,197,198⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122395600 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L041
namespace L047
def region : Geom := ⟨655360,256,2113536,2129920,460719,466944,206,207⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122200694 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L047
namespace L123
def region : Geom := ⟨1310720,8,4194304,4259840,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,1729364720021929984),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98366671 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L123
namespace L008
def region : Geom := ⟨2560,32,8208,8224,1792,1800,23,24⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120892062 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L018
def region : Geom := ⟨640,128,2072,2080,448,452,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122688911 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L018
namespace L024
def region : Geom := ⟨655360,128,2097152,2105344,459072,466944,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121565941 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L024
namespace L027
def region : Geom := ⟨1310720,128,4210688,4227072,918758,933888,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122729394 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L027
namespace L037
def region : Geom := ⟨1310720,128,4227072,4243456,918144,933888,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123238004 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L037
namespace L062
def region : Geom := ⟨10485760,64,33816576,33947648,7375184,7431932,52,53⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122441962 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L062
namespace L066
def region : Geom := ⟨10485760,256,33947648,34078720,7381984,7431932,212,213⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121803462 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L066
namespace L083
def region : Geom := ⟨20971520,64,67108864,67371008,14804320,14912804,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120142595 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L083
namespace L088
def region : Geom := ⟨5242880,64,16777216,16842752,3704216,3815612,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119573206 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L088
namespace L004
def region : Geom := ⟨40,64,128,130,28,29,43,44⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,288212839263371264),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,10),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116785963 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L004
namespace L031
def region : Geom := ⟨1310720,128,4210688,4227072,920442,933888,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122327647 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L031
namespace L054
def region : Geom := ⟨2621440,128,8388608,8421376,1845496,1900544,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122071910 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L054
namespace L065
def region : Geom := ⟨10485760,128,33947648,34078720,7378688,7431932,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122418767 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L065
namespace L089
def region : Geom := ⟨5242880,32,16842752,16908288,3702800,3815612,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120337093 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L089
namespace L044
def region : Geom := ⟨655360,128,2113536,2129920,459954,466944,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,11),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122567533 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L044
namespace L053
def region : Geom := ⟨2621440,128,8421376,8454144,1844672,1900544,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121978039 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L053
namespace L059
def region : Geom := ⟨2621440,64,8421376,8454144,1847016,1900544,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121572242 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L059
namespace L063
def region : Geom := ⟨10485760,64,33816576,33947648,7381984,7431932,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122073894 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L063
namespace L071
def region : Geom := ⟨10485760,64,33816576,33947648,7388064,7441592,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121817398 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L071
namespace L075
def region : Geom := ⟨10485760,256,33947648,34078720,7392144,7441592,219,220⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121421121 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L075
namespace L119
def region : Geom := ⟨41943040,64,135790592,136052736,29657280,29869144,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118422682 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L119
namespace L032
def region : Geom := ⟨1310720,64,4194304,4210688,920952,933888,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122453196 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L045
def region : Geom := ⟨655360,128,2113536,2129920,460221,466944,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,11),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122634202 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L045
namespace L057
def region : Geom := ⟨2621440,128,8388608,8421376,1847016,1900544,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121733730 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L057
namespace L097
def region : Geom := ⟨10485760,64,33816576,33947648,7405600,7514676,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120299145 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L105
def region : Geom := ⟨5242880,32,16842752,16908288,3705344,3815612,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119554683 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L105
namespace L118
def region : Geom := ⟨20971520,128,67895296,68157440,14828032,14934572,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118662790 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L118
namespace L121
def region : Geom := ⟨10485760,32,33816576,34078720,7467286,7520956,31,32⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113532454 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace L046
def region : Geom := ⟨655360,128,2113536,2129920,460476,466944,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122331431 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L046
namespace L067
def region : Geom := ⟨10485760,256,33947648,34078720,7383568,7431932,213,214⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121803462 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L067
namespace L076
def region : Geom := ⟨10485760,256,33947648,34078720,7393424,7441592,220,221⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121303766 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L076
namespace L079
def region : Geom := ⟨5242880,32,16908288,17039360,3720796,3801088,27,28⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116996581 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L094
def region : Geom := ⟨10485760,64,33816576,33947648,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120958316 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L094
namespace L110
def region : Geom := ⟨20971520,128,67895296,68157440,14821376,14931644,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119376575 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L110
namespace L113
def region : Geom := ⟨41943040,64,136052736,136314880,29649664,29863288,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119127663 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L113
namespace L072
def region : Geom := ⟨10485760,64,33816576,33947648,7393424,7441592,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028253235838976),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121817398 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L072
namespace L093
def region : Geom := ⟨20971520,128,68026368,68157440,14800448,15029352,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120496872 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L093
namespace L098
def region : Geom := ⟨10485760,64,33816576,33947648,7408432,7514676,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120074099 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L098
namespace L109
def region : Geom := ⟨20971520,64,67633152,67895296,14824832,14931644,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119448109 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L109
namespace L048
def region : Geom := ⟨655360,256,2113536,2129920,460835,466944,207,208⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122200694 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L048
namespace L091
def region : Geom := ⟨20971520,64,67895296,68026368,14796256,15029352,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120939807 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L091
namespace L099
def region : Geom := ⟨20971520,64,67895296,68026368,14811200,15029352,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120045867 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L099
namespace L101
def region : Geom := ⟨10485760,128,33947648,34078720,7408432,7514676,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,1152903950538637312),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,3),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119702974 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L101
namespace L116
def region : Geom := ⟨20971520,64,67633152,67895296,14828640,14934572,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118368943 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L116
namespace L107
def region : Geom := ⟨2621440,64,8388608,8454144,1853580,1907806,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(51,1),(0,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118071324 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L107
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2113536,2129920,459379,466944,99,100⟩ ⟨655360,128,2113536,2129920,459673,466944,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2113536,2129920,459954,466944,101,102⟩ ⟨655360,128,2113536,2129920,460221,466944,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2113536,2129920,460476,466944,103,104⟩ ⟨655360,128,2113536,2129920,460719,466944,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨40,16,128,130,28,29,13,14⟩ ⟨655360,16,2097152,2129920,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4227072,921898,950272,53,54⟩ ⟨1310720,64,4194304,4227072,922748,950272,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,32,4194304,4227072,921898,950272,27,28⟩ ⟨1310720,32,4194304,4227072,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4227072,923508,950272,55,56⟩ ⟨1310720,64,4194304,4227072,924178,950272,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,33947648,34078720,7375184,7431932,105,106⟩ ⟨10485760,128,33947648,34078720,7378688,7431932,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,33947648,34078720,7381984,7431932,213,214⟩ ⟨10485760,256,33947648,34078720,7383568,7431932,213,214⟩ 9 (461473/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,32,4227072,4259840,921898,950272,27,28⟩ ⟨1310720,32,4227072,4259840,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,33947648,34078720,7388064,7441592,109,110⟩ ⟨10485760,128,33947648,34078720,7390832,7441592,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,64,33947648,34078720,7388064,7441592,55,56⟩ ⟨10485760,64,33947648,34078720,7393424,7441592,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,128,33947648,34078720,7393424,7441592,111,112⟩ ⟨10485760,128,33947648,34078720,7395856,7441592,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,64,67108864,67371008,14796256,14912804,57,58⟩ ⟨20971520,64,67108864,67371008,14804320,14912804,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,32,8388608,8454144,1849532,1907806,29,30⟩ ⟨2621440,32,8388608,8454144,1851400,1907806,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,128,68026368,68157440,14796256,15029352,113,114⟩ ⟨20971520,128,68026368,68157440,14800448,15029352,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,32,16908288,17039360,3699064,3757338,29,30⟩ ⟨5242880,32,16908288,17039360,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,64,33947648,34078720,7405600,7514676,59,60⟩ ⟨10485760,64,33947648,34078720,7408432,7514676,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,16,4194304,4259840,924766,953903,15,16⟩ ⟨1310720,16,4194304,4259840,926336,953903,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,64,8388608,8454144,1853404,1907806,63,64⟩ ⟨2621440,64,8388608,8454144,1853580,1907806,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,128,67895296,68157440,14821376,14931644,121,122⟩ ⟨20971520,128,67895296,68157440,14823232,14931644,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,32,16908288,17039360,3705344,3760478,31,32⟩ ⟨5242880,32,16908288,17039360,3706808,3760478,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨20971520,128,67895296,68157440,14827232,14934572,125,126⟩ ⟨20971520,128,67895296,68157440,14828032,14934572,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C054
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,64,65,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 43172702 = true) ∧ (PieceCheck.feeOK ⟨40,8,128,130,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 93705875 94266480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,64,65,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 43172702 = true := And.left (G000.all)
end F000
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,128,130,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 93705875 94266480 = true := And.right (G000.all)
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,128,130,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 94266480 106368303 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,28,29,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 106368303 112099239 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,28,29,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av006 106368303 111055027 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 94266480 101834720 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 110039747 118747466 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4096,4112,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 113969137 120033564 = true) ∧ (PieceCheck.feeOK ⟨2560,32,8192,8208,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 120033564 120770966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av018 118086411 122227939 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 94266480 106368303 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,28,29,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 106368303 112099239 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,28,29,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av006 106368303 111055027 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 94266480 101834720 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 110039747 118747466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,32,4096,4112,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 113969137 120033564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,32,8192,8208,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 120033564 120770966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av018 118086411 122227939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,516,520,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 108702733 115953575 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,112,114,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p025 State.av023 115953575 120691582 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av022 108702733 116089110 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,224,226,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p028 State.av027 121518002 121807343 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av029 119693253 121600996 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av011 101834720 108168026 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,57,58,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 108168026 109255941 = true) ∧ (PieceCheck.feeOK ⟨40,8,128,130,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av004 93705875 95381459 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 108702733 115953575 = true := And.left (G002.all)
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,112,114,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p025 State.av023 115953575 120691582 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av022 108702733 116089110 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,224,226,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p028 State.av027 121518002 121807343 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av029 119693253 121600996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av011 101834720 108168026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,57,58,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 108168026 109255941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,8,128,130,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av004 93705875 95381459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,64,65,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 43172702 65023321 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 90338346 98805403 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,112,114,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p042 State.av041 112000913 118609154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2105344,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p045 State.av043 120492374 121565941 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av042 118609154 123243496 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,4,64,65,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 43172702 65023321 = true := And.left (G003.all)
end F036
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 90338346 98805403 = true := And.left (And.right (G003.all))
end F039
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,112,114,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p042 State.av041 112000913 118609154 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2105344,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p045 State.av043 120492374 121565941 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av042 118609154 123243496 = true := And.right (And.right (And.right (And.right (G003.all))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4194304,4210688,918758,933888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 117080686 122447902 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2113536,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av040 107523523 114490141 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4210688,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 117430623 122445233 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4210688,4227072,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 117430623 122327647 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4210688,4227072,919908,933888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 122327647 122750442 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4210688,4227072,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 117438586 122224043 = true) ∧ (PieceCheck.feeOK ⟨160,16,516,520,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av039 98805403 107609146 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1036,224,228,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 121624899 123214307 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2113536,2129920,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p064 State.av060 117788132 120560681 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4243456,4259840,918144,933888,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p066 State.av064 120560681 122689220 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4243456,4259840,918758,933888,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p070 State.av068 120069655 122395600 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4243456,4259840,919346,933888,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p073 State.av071 120093352 122588549 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4210688,918758,933888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 117080686 122447902 = true := And.left (G004.all)
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2113536,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av040 107523523 114490141 = true := And.left (And.right (G004.all))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4210688,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 117430623 122445233 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,4210688,4227072,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 117430623 122327647 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,4210688,4227072,919908,933888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 122327647 122750442 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,64,4210688,4227072,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 117438586 122224043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,516,520,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av039 98805403 107609146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1036,224,228,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 121624899 123214307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2113536,2129920,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p064 State.av060 117788132 120560681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,4243456,4259840,918144,933888,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p066 State.av064 120560681 122689220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,4243456,4259840,918758,933888,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p070 State.av068 120069655 122395600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,4243456,4259840,919346,933888,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p073 State.av071 120093352 122588549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2113536,2129920,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 114892124 119754942 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2113536,2129920,460221,466944,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p077 State.av075 119754942 122634202 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2113536,2129920,460476,466944,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p079 State.av078 117968151 122331431 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2113536,2129920,460719,466944,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p080 State.av078 117968151 121813769 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2113536,2129920,460835,466944,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p082 State.av080 121813769 122200694 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,57,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 105482049 110204596 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,57,58,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av083 105482049 111560683 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4194304,4227072,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 99796114 108604905 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4194304,4227072,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 108604905 115935394 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 115935394 119836841 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 119836841 123978369 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,2113536,2129920,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 114892124 119754942 = true := And.left (G005.all)
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,2113536,2129920,460221,466944,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p077 State.av075 119754942 122634202 = true := And.left (And.right (G005.all))
end F077
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,2113536,2129920,460476,466944,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p079 State.av078 117968151 122331431 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,2113536,2129920,460719,466944,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p080 State.av078 117968151 121813769 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,2113536,2129920,460835,466944,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p082 State.av080 121813769 122200694 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,57,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 105482049 110204596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,57,58,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av083 105482049 111560683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,16,4194304,4227072,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 99796114 108604905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,4194304,4227072,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 108604905 115935394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,921898,950272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 115935394 119836841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 119836841 123978369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1846280,1900544,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p094 State.av092 117930382 122071910 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1847708,1900544,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p099 State.av097 117592202 121733730 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 117074826 120755227 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4227072,4259840,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av086 99796114 108152315 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4227072,4259840,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 108152315 114782947 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8454144,8519680,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 114782947 115009778 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7375184,7431932,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 115009778 120140024 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 120140024 122441962 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p109 State.av107 120140024 122073894 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 118349560 120698523 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7375184,7431932,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p112 State.av111 120698523 122132521 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7381984,7431932,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p115 State.av114 119861426 121803462 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3694032,3720796,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av118 116465417 116692248 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1846280,1900544,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p094 State.av092 117930382 122071910 = true := And.left (G006.all)
end F094
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1847708,1900544,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p099 State.av097 117592202 121733730 = true := And.left (And.right (G006.all))
end F099
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 117074826 120755227 = true := And.left (And.right (And.right (G006.all)))
end F102
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,16,4227072,4259840,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av086 99796114 108152315 = true := And.left (And.right (And.right (And.right (G006.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,32,4227072,4259840,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 108152315 114782947 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,32,8454144,8519680,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 114782947 115009778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7375184,7431932,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 115009778 120140024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 120140024 122441962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p109 State.av107 120140024 122073894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F109
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 118349560 120698523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7375184,7431932,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p112 State.av111 120698523 122132521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7381984,7431932,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p115 State.av114 119861426 121803462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F115
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3694032,3720796,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av118 116465417 116692248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F119
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7388064,7441592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 116692248 120729483 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7393424,7441592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av120 120729483 121817398 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33947648,34078720,7388064,7441592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av119 116692248 117848733 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7388064,7441592,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 119667296 121671272 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7390832,7441592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p126 State.av124 119667296 120997281 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,33947648,34078720,7392144,7441592,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p128 State.av126 120997281 121421121 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7393424,7441592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av123 117848733 119653064 = true) := by decide +kernel
end G007
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7388064,7441592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 116692248 120729483 = true := And.left (G007.all)
end F120
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7393424,7441592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av120 120729483 121817398 = true := And.left (And.right (G007.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,32,33947648,34078720,7388064,7441592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av119 116692248 117848733 = true := And.left (And.right (And.right (G007.all)))
end F123
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7388064,7441592,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 119667296 121671272 = true := And.left (And.right (And.right (And.right (G007.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7390832,7441592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p126 State.av124 119667296 120997281 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,33947648,34078720,7392144,7441592,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p128 State.av126 120997281 121421121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7393424,7441592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av123 117848733 119653064 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F129
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2097152,2129920,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av036 65023321 92091804 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4194304,4259840,924766,953903,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 92091804 100795131 = true) := by decide +kernel
end G008
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av036 65023321 92091804 = true := And.left (G008.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,16,4194304,4259840,924766,953903,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 92091804 100795131 = true := And.right (G008.all)
end F136
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,8388608,8454144,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 100795131 109053197 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8388608,8454144,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 109053197 114910506 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67108864,67371008,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 116562938 120339237 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,67371008,67633152,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av138 114910506 120496621 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67371008,67633152,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 120496621 121654835 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16777216,16842752,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 116544543 117983798 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16777216,16842752,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 117983798 119573206 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 110907781 114350049 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 114350049 117632042 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av152 117632042 119834868 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,16,8388608,8454144,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 100795131 109053197 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,32,8388608,8454144,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 109053197 114910506 = true := And.left (And.right (G009.all))
end F138
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,64,67108864,67371008,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 116562938 120339237 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,32,67371008,67633152,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av138 114910506 120496621 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,64,67371008,67633152,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 120496621 121654835 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,32,16777216,16842752,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 116544543 117983798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,64,16777216,16842752,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 117983798 119573206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 110907781 114350049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 114350049 117632042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av152 117632042 119834868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,68026368,68157440,14796256,15029352,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av154 119834868 120496872 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av151 114350049 116849070 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p159 State.av158 116849070 120958316 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av158 116849070 119051014 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67895296,68026368,14804320,15029352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p161 State.av160 119051014 120687117 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,68026368,68157440,14804320,15029352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av160 119051014 120337685 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av150 110907781 113197943 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 113197943 118640101 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67895296,68026368,14811200,15029352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 118409764 120045867 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7408432,7514676,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 116485758 119702974 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8388608,8454144,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 102020155 110479024 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16777216,16842752,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 117408379 118837930 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,64,68026368,68157440,14796256,15029352,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av154 119834868 120496872 = true := And.left (G010.all)
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av151 114350049 116849070 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p159 State.av158 116849070 120958316 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av158 116849070 119051014 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,64,67895296,68026368,14804320,15029352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p161 State.av160 119051014 120687117 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,64,68026368,68157440,14804320,15029352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av160 119051014 120337685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av150 110907781 113197943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,32,33816576,33947648,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 113197943 118640101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F169
theorem valid : PieceCheck.feeOK ⟨20971520,64,67895296,68026368,14811200,15029352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 118409764 120045867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F169
namespace F172
theorem valid : PieceCheck.feeOK ⟨10485760,128,33947648,34078720,7408432,7514676,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 116485758 119702974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F172
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,16,8388608,8454144,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 102020155 110479024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,32,16777216,16842752,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 117408379 118837930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F177
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,16842752,16908288,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av176 117408379 119554683 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8388608,8454144,1853404,1907806,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av175 110479024 115209890 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1853580,1907806,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av179 115209890 118071324 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16908288,17039360,3705344,3760478,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 108620869 109707475 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67633152,67895296,14821376,14931644,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 118014111 119448109 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,67895296,68157440,14821376,14931644,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av184 113155438 114519313 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14821376,14931644,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 117169827 119376575 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67895296,68157440,14824832,14931644,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av188 114519313 117370657 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,135790592,136052736,29649664,29863288,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av192 117370657 119046241 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3706808,3760478,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av183 109707475 111900584 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,67633152,67895296,14827232,14934572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 111900584 116934945 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,67633152,67895296,14827232,14934572,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 116934945 118368943 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14827232,14934572,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 117307871 118777455 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14828032,14934572,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p203 State.av201 117307871 118662790 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,136052736,136314880,29657280,29869144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 116159426 118470896 = true) := by decide +kernel
end G011
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,32,16842752,16908288,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av176 117408379 119554683 = true := And.left (G011.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,32,8388608,8454144,1853404,1907806,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av175 110479024 115209890 = true := And.left (And.right (G011.all))
end F179
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1853580,1907806,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av179 115209890 118071324 = true := And.left (And.right (And.right (G011.all)))
end F181
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,16,16908288,17039360,3705344,3760478,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 108620869 109707475 = true := And.left (And.right (And.right (And.right (G011.all))))
end F183
namespace F186
theorem valid : PieceCheck.feeOK ⟨20971520,64,67633152,67895296,14821376,14931644,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 118014111 119448109 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨20971520,32,67895296,68157440,14821376,14931644,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av184 113155438 114519313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14821376,14931644,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 117169827 119376575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F190
namespace F192
theorem valid : PieceCheck.feeOK ⟨20971520,64,67895296,68157440,14824832,14931644,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av188 114519313 117370657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨41943040,64,135790592,136052736,29649664,29863288,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av192 117370657 119046241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F193
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,32,16908288,17039360,3706808,3760478,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av183 109707475 111900584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨20971520,32,67633152,67895296,14827232,14934572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 111900584 116934945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20971520,64,67633152,67895296,14827232,14934572,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 116934945 118368943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F198
namespace F202
theorem valid : PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14827232,14934572,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 117307871 118777455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20971520,128,67895296,68157440,14828032,14934572,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p203 State.av201 117307871 118662790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F203
namespace F206
theorem valid : PieceCheck.feeOK ⟨41943040,64,136052736,136314880,29657280,29869144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 116159426 118470896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F206
end SqPack.T2.Karakus75.R19W.K_64_14_5
