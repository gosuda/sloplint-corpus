import SqPack.T2.Karakus75.R20Ten.S03.K_25_45_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L012
def region : Geom := ⟨160,16,400,408,720,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31209122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L002
def region : Geom := ⟨160,32,400,404,724,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29328824 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L005
def region : Geom := ⟨160,64,404,408,720,724,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29935376 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L842
def region : Geom := ⟨1280,64,3264,3272,5872,5888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497012 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L842
namespace L017
def region : Geom := ⟨640,64,1608,1616,2912,2920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434182 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L021
def region : Geom := ⟨320,128,800,804,1456,1464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,262656),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29666186 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L021
namespace L802
def region : Geom := ⟨5120,128,13056,13072,23520,23552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568108 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L802
namespace L211
def region : Geom := ⟨160,128,408,412,724,728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,130112),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32917772 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L211
namespace L095
def region : Geom := ⟨640,64,1616,1624,2920,2928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31220288 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L821
def region : Geom := ⟨10240,512,26176,26240,47088,47104,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37292942 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L821
namespace L160
def region : Geom := ⟨5120,256,13040,13056,23456,23488,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37472918 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L160
namespace L193
def region : Geom := ⟨5120,64,13024,13040,23520,23552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33929866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L193
namespace L791
def region : Geom := ⟨640,32,1632,1640,2928,2936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32797390 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L791
namespace L018
def region : Geom := ⟨320,128,800,808,1460,1464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31498444 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L077
def region : Geom := ⟨640,128,1616,1624,2920,2928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073219607),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043388 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L369
def region : Geom := ⟨640,128,1640,1648,2912,2920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34290834 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L369
namespace L800
def region : Geom := ⟨10240,256,26144,26176,47040,47072,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395418 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L800
namespace L1045
def region : Geom := ⟨5120,128,13216,13232,23520,23552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37763304 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1045
namespace L149
def region : Geom := ⟨1280,64,3232,3248,5856,5864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31543780 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L200
def region : Geom := ⟨160,16,412,416,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L200
namespace L367
def region : Geom := ⟨320,128,816,820,1456,1464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375374 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L367
namespace L753
def region : Geom := ⟨10240,128,26112,26144,47072,47104,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35465818 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L753
namespace L801
def region : Geom := ⟨10240,128,26144,26176,47072,47104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36810982 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L801
namespace L025
def region : Geom := ⟨160,64,400,404,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073481751),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28879628 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L157
def region : Geom := ⟨5120,256,13024,13056,23472,23488,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37857110 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L157
namespace L183
def region : Geom := ⟨10240,128,26096,26112,46976,47040,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639392 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L183
namespace L451
def region : Geom := ⟨20480,256,52352,52480,93728,93744,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39217184 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L451
namespace L485
def region : Geom := ⟨20480,512,52352,52416,93792,93824,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38713422 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L485
namespace L985
def region : Geom := ⟨10240,256,26560,26592,46944,46976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38674790 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L985
namespace L153
def region : Geom := ⟨2560,128,6496,6512,11728,11744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35229610 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L153
namespace L172
def region : Geom := ⟨10240,128,26048,26080,46976,47008,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,524288),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35893486 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L172
namespace L647
def region : Geom := ⟨10240,256,26240,26304,46944,46960,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38777414 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L647
namespace L731
def region : Geom := ⟨5120,256,13120,13152,23488,23504,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38347344 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L731
namespace L817
def region : Geom := ⟨20480,256,52352,52416,94176,94208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37498918 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L817
namespace L057
def region : Geom := ⟨10240,256,26080,26112,46688,46720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38001698 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L057
namespace L116
def region : Geom := ⟨5120,128,13008,13024,23424,23456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602560512),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36598660 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L116
namespace L150
def region : Geom := ⟨1280,64,3232,3248,5864,5872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32515716 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L171
def region : Geom := ⟨10240,128,26080,26112,47008,47040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36600944 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L171
namespace L198
def region : Geom := ⟨320,64,820,824,1440,1448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30236440 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L198
namespace L606
def region : Geom := ⟨1280,128,3264,3280,5856,5864,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68585783296),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36030348 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L606
namespace L834
def region : Geom := ⟨20480,128,52480,52544,94176,94208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779268 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L834
namespace L956
def region : Geom := ⟨640,256,1648,1656,2928,2936,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37320490 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L956
namespace L008
def region : Geom := ⟨640,64,1624,1632,2904,2912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30717706 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L113
def region : Geom := ⟨5120,128,12992,13024,23440,23456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36663136 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L113
namespace L207
def region : Geom := ⟨640,64,1640,1648,2896,2904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322054),(1,520093696),(1,16678912),(1,137272229888),(1,8573685760),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33146932 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L207
namespace L377
def region : Geom := ⟨320,128,824,828,1456,1464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35144024 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L377
namespace L486
def region : Geom := ⟨20480,4096,52416,52480,93792,93824,736,737⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39200992 := PieceTen.leaf _ _ _ _ 1000000000 984215984 176971453 hor ver (by decide +kernel)
end L486
namespace L532
def region : Geom := ⟨5120,256,13120,13152,23424,23440,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130688),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38300572 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L532
namespace L654
def region : Geom := ⟨1280,64,3280,3296,5856,5864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35083482 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L654
namespace L750
def region : Geom := ⟨2560,256,6560,6592,11752,11760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714018 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L750
namespace L887
def region : Geom := ⟨2560,256,6624,6640,11712,11728,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37303272 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L887
namespace L978
def region : Geom := ⟨10240,256,26576,26592,46912,46976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38637718 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L978
namespace L989
def region : Geom := ⟨10240,64,26384,26432,46976,47040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37839294 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L989
namespace L061
def region : Geom := ⟨640,256,1616,1624,2920,2928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289444 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L061
namespace L132
def region : Geom := ⟨5120,256,13024,13040,23456,23488,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37303808 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L132
namespace L455
def region : Geom := ⟨163840,256,419456,419840,749952,750080,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39539426 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L455
namespace L544
def region : Geom := ⟨5120,256,13120,13152,23440,23456,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38718196 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L544
namespace L616
def region : Geom := ⟨20480,256,52352,52416,93888,93920,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38811356 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L616
namespace L626
def region : Geom := ⟨40960,256,104864,104896,187776,187904,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39148534 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L626
namespace L642
def region : Geom := ⟨10240,256,26240,26304,46960,46976,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39130354 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L642
namespace L700
def region : Geom := ⟨10240,256,26240,26304,46976,46992,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39085726 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L700
namespace L718
def region : Geom := ⟨10240,128,26144,26176,47008,47040,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38133028 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L718
namespace L740
def region : Geom := ⟨10240,256,26240,26304,47024,47040,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38598156 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L740
namespace L764
def region : Geom := ⟨10240,256,26176,26208,47040,47072,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38007950 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L764
namespace L807
def region : Geom := ⟨20480,256,52352,52416,94144,94176,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37756638 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L807
namespace L829
def region : Geom := ⟨20480,128,52544,52576,94144,94208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38223038 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L829
namespace L852
def region : Geom := ⟨640,32,1656,1664,2912,2920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320004),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34543406 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L852
namespace L949
def region : Geom := ⟨1280,128,3296,3304,5856,5872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36538190 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L949
namespace L971
def region : Geom := ⟨5120,256,13280,13296,23456,23488,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595252 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L971
namespace L992
def region : Geom := ⟨10240,128,26496,26528,46976,47008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38003402 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L992
namespace L1028
def region : Geom := ⟨10240,256,26496,26528,47040,47072,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38557066 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1028
namespace L1060
def region : Geom := ⟨10240,256,26496,26528,47072,47104,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190528),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38962160 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1060
namespace L086
def region : Geom := ⟨5120,128,12992,13040,23392,23424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653192 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L086
namespace L126
def region : Geom := ⟨10240,256,26048,26080,46880,46912,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37842414 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L126
namespace L284
def region : Geom := ⟨2560,256,6528,6560,11680,11688,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130240),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517582 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L284
namespace L400
def region : Geom := ⟨20480,128,52224,52288,93696,93792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000612 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L400
namespace L469
def region : Geom := ⟨40960,1024,104768,104832,187584,187648,181,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38846512 := PieceTen.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L469
namespace L491
def region : Geom := ⟨10240,256,26176,26240,46928,46944,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37032022 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L491
namespace L515
def region : Geom := ⟨20480,256,52416,52480,93856,93888,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38438696 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L515
namespace L554
def region : Geom := ⟨20480,256,52544,52608,93824,93856,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742946 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L554
namespace L632
def region : Geom := ⟨20480,128,52288,52352,93920,93952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508910 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L632
namespace L665
def region : Geom := ⟨10240,256,26112,26144,47008,47040,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37249606 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L665
namespace L729
def region : Geom := ⟨20480,256,52480,52544,93984,94016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39050600 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L729
namespace L811
def region : Geom := ⟨10240,256,26208,26240,47040,47072,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38118880 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L811
namespace L865
def region : Geom := ⟨1280,512,3296,3312,5856,5864,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36251426 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L865
namespace L1048
def region : Geom := ⟨2560,256,6624,6640,11744,11760,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38994926 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1048
namespace L1068
def region : Geom := ⟨10240,128,26496,26560,47040,47056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38878288 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1068
namespace L1075
def region : Geom := ⟨10240,256,26560,26592,47040,47072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39200972 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1075
namespace L037
def region : Geom := ⟨10240,256,26048,26112,46656,46672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36964432 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L037
namespace L058
def region : Geom := ⟨640,128,1616,1624,2920,2928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35984722 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L058
namespace L083
def region : Geom := ⟨5120,256,13040,13056,23360,23392,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38291652 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L208
def region : Geom := ⟨640,64,1640,1648,2904,2912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33146932 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L208
namespace L307
def region : Geom := ⟨20480,256,52288,52320,93568,93632,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39061210 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L307
namespace L350
def region : Geom := ⟨20480,512,52352,52416,93664,93696,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38867888 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L350
namespace L411
def region : Geom := ⟨40960,512,104704,104832,187424,187456,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38900874 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L411
namespace L426
def region : Geom := ⟨40960,256,104896,104960,187456,187520,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39679288 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L426
namespace L463
def region : Geom := ⟨327680,256,837632,838112,1500160,1501184,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38759894 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L463
namespace L510
def region : Geom := ⟨40960,512,104768,104832,187648,187712,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38664848 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L510
namespace L525
def region : Geom := ⟨20480,512,52352,52416,93888,93920,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37906498 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L525
namespace L549
def region : Geom := ⟨5120,512,13120,13152,23456,23472,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39029616 := PieceTen.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L549
namespace L575
def region : Geom := ⟨5120,128,13104,13120,23488,23520,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36912184 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L575
namespace L613
def region : Geom := ⟨20480,256,52288,52352,93920,93952,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38016754 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L613
namespace L640
def region : Geom := ⟨10240,128,26240,26304,46944,46960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356506 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L640
namespace L661
def region : Geom := ⟨10240,256,26144,26176,46976,47008,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37665316 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L661
namespace L672
def region : Geom := ⟨20480,512,52416,52448,93952,94016,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37678048 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L672
namespace L679
def region : Geom := ⟨10240,256,26176,26208,47008,47040,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366372 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L679
namespace L685
def region : Geom := ⟨10240,256,26208,26240,47008,47040,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37203872 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L685
namespace L692
def region : Geom := ⟨5120,256,13120,13152,23488,23504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38079882 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L692
namespace L704
def region : Geom := ⟨5120,256,13120,13152,23504,23520,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37592312 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L704
namespace L741
def region : Geom := ⟨20480,256,52608,52672,94016,94048,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39186542 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L741
namespace L762
def region : Geom := ⟨5120,256,13088,13120,23520,23536,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37416326 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L762
namespace L770
def region : Geom := ⟨10240,256,26176,26240,47088,47104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35875466 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L770
namespace L781
def region : Geom := ⟨10240,256,26240,26304,47056,47072,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877552 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L781
namespace L789
def region : Geom := ⟨5120,256,13120,13152,23536,23552,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37401072 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L789
namespace L825
def region : Geom := ⟨20480,128,52544,52736,94112,94144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714018 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L825
namespace L860
def region : Geom := ⟨1280,64,3296,3312,5848,5856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728028 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L860
namespace L1002
def region : Geom := ⟨5120,128,13296,13312,23488,23520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39408590 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1002
namespace L1018
def region : Geom := ⟨10240,256,26400,26432,47072,47104,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1310720),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39220056 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1018
namespace L1058
def region : Geom := ⟨20480,256,53056,53088,94080,94144,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38991604 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1058
namespace L1064
def region : Geom := ⟨10240,256,26560,26592,47072,47104,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39700578 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1064
namespace L062
def region : Geom := ⟨2560,128,6496,6512,11680,11696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36323650 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L062
namespace L085
def region : Geom := ⟨2560,128,6496,6528,11688,11696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37627708 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L155
def region : Geom := ⟨5120,256,13040,13056,23456,23488,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38343336 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L155
namespace L286
def region : Geom := ⟨5120,256,13056,13088,23376,23392,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38526890 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L286
namespace L355
def region : Geom := ⟨10240,256,26144,26176,46816,46848,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38668788 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L355
namespace L417
def region : Geom := ⟨40960,256,104768,104832,187392,187456,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39273076 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L417
namespace L481
def region : Geom := ⟨5120,128,13056,13088,23440,23456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38633664 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L481
namespace L548
def region : Geom := ⟨5120,512,13120,13152,23456,23472,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130752),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714384 := PieceTen.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L548
namespace L732
def region : Geom := ⟨10240,512,26304,26336,46976,47008,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39302060 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L732
namespace L841
def region : Geom := ⟨5120,256,13152,13184,23536,23552,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38427238 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L841
namespace L952
def region : Geom := ⟨1280,256,3304,3312,5856,5872,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68468342784),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37495890 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L952
namespace L972
def region : Geom := ⟨5120,256,13296,13312,23456,23488,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38929078 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L972
namespace L1001
def region : Geom := ⟨5120,128,13280,13296,23488,23520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104888 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1001
namespace L1047
def region : Geom := ⟨2560,256,6624,6640,11744,11760,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38679694 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1047
namespace L053
def region : Geom := ⟨5120,128,13024,13056,23328,23344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485088 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L138
def region : Geom := ⟨10240,128,26080,26112,46944,46976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37709038 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L138
namespace L240
def region : Geom := ⟨5120,256,13120,13136,23296,23328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36700618 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L240
namespace L306
def region : Geom := ⟨10240,256,26112,26144,46784,46816,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38036700 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L306
namespace L343
def region : Geom := ⟨20480,256,52288,52352,93664,93696,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38198994 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L343
namespace L389
def region : Geom := ⟨10240,512,26144,26176,46848,46880,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37831214 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L389
namespace L406
def region : Geom := ⟨10240,256,26144,26176,46880,46912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37256372 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L406
namespace L413
def region : Geom := ⟨20480,512,52352,52416,93728,93760,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38364730 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L413
namespace L460
def region : Geom := ⟨40960,2048,104704,104768,187520,187584,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38342606 := PieceTen.leaf _ _ _ _ 1000000000 985508696 169624909 hor ver (by decide +kernel)
end L460
namespace L492
def region : Geom := ⟨10240,256,26112,26144,46912,46944,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37432570 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L492
namespace L501
def region : Geom := ⟨5120,128,13088,13120,23472,23488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871792 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L501
namespace L535
def region : Geom := ⟨40960,256,104960,105024,187520,187584,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39765070 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L535
namespace L710
def region : Geom := ⟨10240,128,26304,26336,47008,47040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38518906 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L710
namespace L790
def region : Geom := ⟨5120,128,13152,13184,23536,23552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37966566 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L790
namespace L839
def region : Geom := ⟨10240,1024,26304,26368,47088,47104,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38196712 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L839
namespace L922
def region : Geom := ⟨5120,128,13184,13216,23504,23520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124584 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L922
namespace L1005
def region : Geom := ⟨10240,128,26400,26432,47040,47072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40140830 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1005
namespace L120
def region : Geom := ⟨2560,128,6512,6528,11712,11728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36811440 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L120
namespace L258
def region : Geom := ⟨1280,64,3264,3280,5848,5856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36096948 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L258
namespace L349
def region : Geom := ⟨20480,256,52352,52416,93632,93664,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130752),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295200 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L349
namespace L373
def region : Geom := ⟨1280,64,3296,3312,5824,5848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320004),(1,520093696),(1,16515072),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34967556 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L373
namespace L444
def region : Geom := ⟨2560,256,6576,6592,11712,11728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37658044 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L444
namespace L507
def region : Geom := ⟨10240,128,26112,26176,46960,46976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37064124 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L507
namespace L543
def region : Geom := ⟨10240,256,26272,26304,46880,46912,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39638606 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L543
namespace L556
def region : Geom := ⟨10240,512,26240,26304,46928,46944,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39206802 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L556
namespace L586
def region : Geom := ⟨2560,256,6592,6624,11720,11728,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015040 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L586
namespace L699
def region : Geom := ⟨5120,128,13152,13184,23504,23520,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130432),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37380620 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L699
namespace L884
def region : Geom := ⟨2560,256,6624,6640,11712,11728,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,41935456),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36833222 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L884
namespace L953
def region : Geom := ⟨1280,256,3304,3312,5856,5872,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544856 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L953
namespace L089
def region : Geom := ⟨2560,256,6496,6528,11704,11712,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653192 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L089
namespace L261
def region : Geom := ⟨5120,256,13120,13136,23360,23392,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423738 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L261
namespace L303
def region : Geom := ⟨2560,256,6528,6560,11704,11712,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1045536),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35775454 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L303
namespace L351
def region : Geom := ⟨20480,512,52352,52416,93664,93696,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38940720 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L351
namespace L428
def region : Geom := ⟨10240,256,26176,26240,46896,46912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130944),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36915304 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L428
namespace L580
def region : Geom := ⟨2560,256,6568,6576,11744,11776,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37528970 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L580
namespace L697
def region : Geom := ⟨5120,512,13152,13184,23488,23504,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38609298 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L697
namespace L745
def region : Geom := ⟨10240,256,26304,26368,47024,47040,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086070 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L745
namespace L934
def region : Geom := ⟨5120,256,13184,13216,23520,23536,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545762 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L934
namespace L1020
def region : Geom := ⟨5120,256,13216,13248,23536,23552,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40008358 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1020
namespace L041
def region : Geom := ⟨40960,512,104320,104384,186688,186752,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38266784 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L041
namespace L223
def region : Geom := ⟨5120,256,13088,13120,23328,23344,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37069214 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L223
namespace L247
def region : Geom := ⟨20480,256,52224,52256,93440,93504,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39319392 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L247
namespace L308
def region : Geom := ⟨20480,256,52320,52352,93568,93632,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382704 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L308
namespace L323
def region : Geom := ⟨10240,128,26256,26368,46784,46848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37838228 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L323
namespace L399
def region : Geom := ⟨1280,128,3264,3280,5864,5872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130816),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35087226 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L399
namespace L562
def region : Geom := ⟨2560,256,6576,6592,11728,11744,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37380620 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L562
namespace L706
def region : Geom := ⟨5120,256,13152,13184,23488,23504,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623374 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L706
namespace L914
def region : Geom := ⟨5120,256,13216,13248,23488,23504,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16515072),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39134888 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L914
namespace L1012
def region : Geom := ⟨5120,128,13216,13248,23536,23552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1572865),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623088 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1012
namespace L225
def region : Geom := ⟨2560,512,6528,6560,11672,11680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37023170 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L225
namespace L251
def region : Geom := ⟨10240,256,26176,26240,46720,46736,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37512578 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L251
namespace L271
def region : Geom := ⟨20480,256,52288,52352,93472,93504,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38855934 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L271
namespace L291
def region : Geom := ⟨5120,512,13120,13152,23376,23392,72,75⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38637210 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L291
namespace L317
def region : Geom := ⟨5120,512,13088,13120,23408,23424,76,79⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505146 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L317
namespace L375
def region : Geom := ⟨1280,128,3296,3312,5848,5856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36730808 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L375
namespace L441
def region : Geom := ⟨10240,256,26240,26272,46848,46880,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39679416 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L441
namespace L581
def region : Geom := ⟨1280,128,3288,3296,5872,5888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36609658 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L581
namespace L744
def region : Geom := ⟨10240,256,26304,26368,47024,47040,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38734098 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L744
namespace L896
def region : Geom := ⟨163840,128,421888,422368,751616,752128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39079818 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L896
namespace L941
def region : Geom := ⟨20480,256,52864,52992,94080,94096,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090260 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L941
namespace L1019
def region : Geom := ⟨5120,256,13216,13248,23536,23552,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,262656),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277038 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1019
namespace L232
def region : Geom := ⟨10240,256,26176,26240,46704,46720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37586990 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L232
namespace L314
def region : Geom := ⟨10240,512,26176,26208,46784,46816,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39284302 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L314
namespace L362
def region : Geom := ⟨2560,256,6560,6592,11704,11712,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38685746 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L362
namespace L594
def region : Geom := ⟨2560,128,6592,6624,11736,11744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37712370 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L594
namespace L872
def region : Geom := ⟨5120,256,13184,13216,23472,23488,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16285696),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468342784),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39112764 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L872
namespace L919
def region : Geom := ⟨5120,512,13184,13216,23504,23520,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39831476 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L919
namespace L252
def region : Geom := ⟨20480,256,52352,52416,93440,93472,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38009142 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L252
namespace L381
def region : Geom := ⟨1280,128,3264,3272,5856,5872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35753404 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L381
namespace L439
def region : Geom := ⟨20480,256,52480,52512,93760,93824,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38682872 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L439
namespace L891
def region : Geom := ⟨1280,128,3320,3328,5856,5872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787504 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L891
namespace L904
def region : Geom := ⟨5120,512,13184,13216,23504,23520,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795330 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L904
namespace L917
def region : Geom := ⟨5120,256,13184,13248,23512,23520,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38486078 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L917
namespace L936
def region : Geom := ⟨2560,128,6592,6624,11768,11776,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36821014 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L936
namespace L229
def region : Geom := ⟨10240,256,26176,26240,46688,46704,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37572292 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L229
namespace L263
def region : Geom := ⟨1280,128,3280,3296,5848,5856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35558084 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L263
namespace L912
def region : Geom := ⟨1280,128,3312,3328,5880,5888,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322070),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37154056 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L912
namespace L930
def region : Geom := ⟨2560,128,6640,6656,11744,11760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835009),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468604928),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431532 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L930
namespace L948
def region : Geom := ⟨2560,128,6624,6656,11768,11776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38734544 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L948
namespace L239
def region : Geom := ⟨2560,128,6560,6568,11648,11680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36341192 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L239
namespace L582
def region : Geom := ⟨640,128,1648,1656,2928,2936,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35434146 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L582
namespace L599
def region : Geom := ⟨640,32,1656,1664,2936,2944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34284922 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L599
namespace G057
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,100,102,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21273760 25769134 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26247880 29328824 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 28452538 28675142 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,724,728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28675142 29269926 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1448,1456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 29269926 30717706 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 22049744 22606476 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2912,2920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 29664008 31434182 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,728,732,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 24197760 25908658 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,728,732,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 28706750 29179228 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2916,2920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av034 31072576 32366006 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,5832,5840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 32366006 35056090 = true) ∧ (PieceTen.feeOK ⟨10240,256,26048,26112,46656,46672,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 36517332 36964432 = true) ∧ (PieceTen.feeOK ⟨20480,256,52192,52224,93376,93440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 37924886 38267682 = true) ∧ (PieceTen.feeOK ⟨5120,512,13024,13056,23328,23344,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p067 State.av066 36603198 37593846 = true) := by decide +kernel
end G057
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21273760 25769134 = true := And.left (G057.all)
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26247880 29328824 = true := And.left (And.right (G057.all))
end F004
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,404,408,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 28452538 28675142 = true := And.left (And.right (And.right (G057.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,404,408,724,728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28675142 29269926 = true := And.left (And.right (And.right (And.right (G057.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1448,1456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 29269926 30717706 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F010
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,100,102,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 22049744 22606476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F016
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2912,2920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 29664008 31434182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F021
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,404,408,728,732,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 24197760 25908658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,404,408,728,732,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 28706750 29179228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F033
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2916,2920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av034 31072576 32366006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,5832,5840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 32366006 35056090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F040
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,26048,26112,46656,46672,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 36517332 36964432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F052
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,52192,52224,93376,93440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 37924886 38267682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F064
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,512,13024,13056,23328,23344,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p067 State.av066 36603198 37593846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F067
namespace G058
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6512,6528,11664,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av048 34903892 36485088 = true) ∧ (PieceTen.feeOK ⟨20480,256,52160,52192,93376,93440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 38001698 38320408 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1624,2920,2928,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 35272802 35984722 = true) ∧ (PieceTen.feeOK ⟨640,512,1616,1624,2920,2928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p084 State.av083 35984722 36289444 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1624,2920,2928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av081 35272802 36289444 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,11680,11696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 35171130 35980548 = true) ∧ (PieceTen.feeOK ⟨10240,256,26080,26112,46752,46784,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 37405502 37748298 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6528,11688,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av117 36552042 37627708 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5848,5856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av107 33457670 35036414 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6528,11704,11712,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p126 State.av125 36653192 36932142 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,728,732,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av031 25908658 29102454 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5848,5856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 34619154 37169834 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,5848,5856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p139 State.av135 37169834 37772108 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2928,2936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 32376964 34896264 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,5856,5872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 34323218 34959912 = true) ∧ (PieceTen.feeOK ⟨5120,64,13008,13024,23456,23488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av160 35466018 35711692 = true) := by decide +kernel
end G058
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,11664,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av048 34903892 36485088 = true := And.left (G058.all)
end F074
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,256,52160,52192,93376,93440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 38001698 38320408 = true := And.left (And.right (G058.all))
end F078
namespace F083
theorem valid : PieceTen.feeOK ⟨640,256,1616,1624,2920,2928,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 35272802 35984722 = true := And.left (And.right (And.right (G058.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,512,1616,1624,2920,2928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p084 State.av083 35984722 36289444 = true := And.left (And.right (And.right (And.right (G058.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,256,1616,1624,2920,2928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av081 35272802 36289444 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F085
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,11680,11696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 35171130 35980548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F111
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,256,26080,26112,46752,46784,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 37405502 37748298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F114
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,11688,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av117 36552042 37627708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5848,5856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av107 33457670 35036414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F119
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6528,11704,11712,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p126 State.av125 36653192 36932142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,404,408,728,732,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av031 25908658 29102454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F127
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5848,5856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 34619154 37169834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F135
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,5848,5856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p139 State.av135 37169834 37772108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F139
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2928,2936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 32376964 34896264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F147
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,5856,5872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 34323218 34959912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F154
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,64,13008,13024,23456,23488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av160 35466018 35711692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F162
namespace G059
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26048,26080,46880,46912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av168 36811440 37523360 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,5856,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av164 35481666 36408698 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av173 36408698 36591888 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,11728,11744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p184 State.av173 36408698 36861632 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,23456,23472,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p185 State.av184 36861632 37747282 = true) ∧ (PieceTen.feeOK ⟨10240,128,26080,26112,46944,46976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p189 State.av188 37204428 37709038 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2936,2944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 30858326 31732916 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5872,5880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 33274318 34866044 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,11744,11760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 34866044 36317488 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av015 22049744 26138822 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 26138822 26692420 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,728,732,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 26692420 29526148 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1464,1468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av202 29742000 31040702 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2928,2936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 31040702 31543780 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2936,2944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 30816694 31391172 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 35131440 35926462 = true) := by decide +kernel
end G059
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26080,46880,46912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av168 36811440 37523360 = true := And.left (G059.all)
end F170
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,5856,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av164 35481666 36408698 = true := And.left (And.right (G059.all))
end F173
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av173 36408698 36591888 = true := And.left (And.right (And.right (G059.all)))
end F181
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,11728,11744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p184 State.av173 36408698 36861632 = true := And.left (And.right (And.right (And.right (G059.all))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,23456,23472,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p185 State.av184 36861632 37747282 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F185
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,46944,46976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p189 State.av188 37204428 37709038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F189
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2936,2944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 30858326 31732916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F192
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5872,5880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 33274318 34866044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,11744,11760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 34866044 36317488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40,16,100,102,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av015 22049744 26138822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F196
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,202,204,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 26138822 26692420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,16,404,408,728,732,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 26692420 29526148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F199
namespace F203
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1464,1468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av202 29742000 31040702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2928,2936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 31040702 31543780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F204
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2936,2944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 30816694 31391172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F223
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 35131440 35926462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F230
namespace G060
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26048,26080,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p234 State.av233 35505046 35893486 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2936,2944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av225 32529340 33301696 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,23488,23520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av243 34766158 36002706 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,23488,23520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p249 State.av246 36002706 36144334 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,23520,23552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 34661696 35148138 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5872,5880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 31821440 33202204 = true) ∧ (PieceTen.feeOK ⟨320,128,808,816,1468,1472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p263 State.av262 30230194 30942114 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,90,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p264 State.av000 17872786 20038554 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,720,724,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p269 State.av268 29827960 30236440 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2896,2904,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p274 State.av273 31737868 32475324 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1448,1456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p281 State.av278 32825438 33146932 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p288 State.av270 29105308 32117996 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,362,364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 29099044 30586000 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,724,728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 30586000 31563252 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,11664,11672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p305 State.av304 36471126 37020248 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,23344,23360,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p310 State.av309 37166820 37678082 = true) := by decide +kernel
end G060
namespace F234
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26080,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p234 State.av233 35505046 35893486 = true := And.left (G060.all)
end F234
namespace F239
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2936,2944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av225 32529340 33301696 = true := And.left (And.right (G060.all))
end F239
namespace F246
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,23488,23520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av243 34766158 36002706 = true := And.left (And.right (And.right (G060.all)))
end F246
namespace F249
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,23488,23520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p249 State.av246 36002706 36144334 = true := And.left (And.right (And.right (And.right (G060.all))))
end F249
namespace F252
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,23520,23552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 34661696 35148138 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F252
namespace F258
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5872,5880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 31821440 33202204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F258
namespace F263
theorem valid : PieceTen.feeOK ⟨320,128,808,816,1468,1472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p263 State.av262 30230194 30942114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨20,8,51,52,90,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p264 State.av000 17872786 20038554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F264
namespace F269
theorem valid : PieceTen.feeOK ⟨160,64,408,412,720,724,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p269 State.av268 29827960 30236440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F269
namespace F274
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2896,2904,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p274 State.av273 31737868 32475324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F274
namespace F281
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1448,1456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p281 State.av278 32825438 33146932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))
end F281
namespace F288
theorem valid : PieceTen.feeOK ⟨160,16,412,416,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p288 State.av270 29105308 32117996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))
end F288
namespace F292
theorem valid : PieceTen.feeOK ⟨80,32,204,208,362,364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 29099044 30586000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨160,32,408,412,724,728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 30586000 31563252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))
end F293
namespace F305
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,11664,11672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p305 State.av304 36471126 37020248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F305
namespace F310
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,23344,23360,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p310 State.av309 37166820 37678082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F310
namespace G061
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,26112,26176,46704,46720,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p316 State.av314 37729074 38176174 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,46704,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p317 State.av311 37217812 37586990 = true) ∧ (PieceTen.feeOK ⟨2560,256,6560,6568,11648,11680,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p330 State.av329 36417490 36700618 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1460,1464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p332 State.av300 31246640 32352278 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5840,5848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p335 State.av334 34775958 35393706 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,23360,23376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p339 State.av338 36523626 37034888 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26144,46720,46752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p342 State.av341 37085880 38858134 = true) ∧ (PieceTen.feeOK ⟨20480,256,52224,52256,93440,93504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p343 State.av342 38858134 39319392 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,46720,46736,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p350 State.av348 37143400 37497880 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2920,2928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p358 State.av332 32352278 33339204 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p359 State.av358 33339204 34303326 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p360 State.av358 33339204 34482418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,5840,5848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p361 State.av360 34482418 36326740 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2912,2920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p369 State.av366 32978124 34823116 = true) ∧ (PieceTen.feeOK ⟨10240,512,26112,26176,46720,46736,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p377 State.av376 37211486 37532980 = true) ∧ (PieceTen.feeOK ⟨10240,512,26112,26144,46752,46784,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p386 State.av385 38619216 38800880 = true) := by decide +kernel
end G061
namespace F316
theorem valid : PieceTen.feeOK ⟨10240,1024,26112,26176,46704,46720,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p316 State.av314 37729074 38176174 = true := And.left (G061.all)
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,46704,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p317 State.av311 37217812 37586990 = true := And.left (And.right (G061.all))
end F317
namespace F330
theorem valid : PieceTen.feeOK ⟨2560,256,6560,6568,11648,11680,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p330 State.av329 36417490 36700618 = true := And.left (And.right (And.right (G061.all)))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1460,1464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p332 State.av300 31246640 32352278 = true := And.left (And.right (And.right (And.right (G061.all))))
end F332
namespace F335
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5840,5848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p335 State.av334 34775958 35393706 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F335
namespace F339
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,23360,23376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p339 State.av338 36523626 37034888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F339
namespace F342
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26144,46720,46752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p342 State.av341 37085880 38858134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨20480,256,52224,52256,93440,93504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p343 State.av342 38858134 39319392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F343
namespace F350
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,46720,46736,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p350 State.av348 37143400 37497880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F350
namespace F358
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2920,2928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p358 State.av332 32352278 33339204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F358
namespace F359
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p359 State.av358 33339204 34303326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p360 State.av358 33339204 34482418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,5840,5848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p361 State.av360 34482418 36326740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F361
namespace F369
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2912,2920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p369 State.av366 32978124 34823116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))
end F369
namespace F377
theorem valid : PieceTen.feeOK ⟨10240,512,26112,26176,46720,46736,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p377 State.av376 37211486 37532980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F377
namespace F386
theorem valid : PieceTen.feeOK ⟨10240,512,26112,26144,46752,46784,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p386 State.av385 38619216 38800880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F386
namespace G062
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13088,13120,23376,23392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p392 State.av384 37607396 38679336 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5840,5848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p393 State.av373 34837826 35517582 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,11680,11688,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p394 State.av393 35517582 35869210 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23376,23392,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p399 State.av398 37532980 38608646 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23360,23376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p403 State.av402 36355210 36802310 = true) ∧ (PieceTen.feeOK ⟨5120,256,13152,13184,23376,23392,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p413 State.av411 36802310 37263354 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,11696,11704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p420 State.av417 35840848 36740550 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,11704,11712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p423 State.av416 35063534 35775454 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,23392,23408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p426 State.av425 36694836 37594706 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,46784,46816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p430 State.av429 38036700 39061210 = true) ∧ (PieceTen.feeOK ⟨5120,512,13088,13120,23408,23424,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p444 State.av443 37505146 37675454 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,5848,5856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p447 State.av446 34425902 36222374 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2912,2920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 32502628 33564560 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1460,1464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p461 State.av457 30818786 32240008 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2920,2924,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av461 32240008 33456704 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26176,46800,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p471 State.av469 37445102 38172410 = true) := by decide +kernel
end G062
namespace F392
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23376,23392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p392 State.av384 37607396 38679336 = true := And.left (G062.all)
end F392
namespace F393
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5840,5848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p393 State.av373 34837826 35517582 = true := And.left (And.right (G062.all))
end F393
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11680,11688,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p394 State.av393 35517582 35869210 = true := And.left (And.right (And.right (G062.all)))
end F394
namespace F399
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23376,23392,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p399 State.av398 37532980 38608646 = true := And.left (And.right (And.right (And.right (G062.all))))
end F399
namespace F403
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23360,23376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p403 State.av402 36355210 36802310 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F403
namespace F413
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,23376,23392,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p413 State.av411 36802310 37263354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F413
namespace F420
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11696,11704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p420 State.av417 35840848 36740550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F420
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,11704,11712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p423 State.av416 35063534 35775454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F423
namespace F426
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,23392,23408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p426 State.av425 36694836 37594706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F426
namespace F430
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,46784,46816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p430 State.av429 38036700 39061210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F430
namespace F444
theorem valid : PieceTen.feeOK ⟨5120,512,13088,13120,23408,23424,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p444 State.av443 37505146 37675454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F444
namespace F447
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,5848,5856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p447 State.av446 34425902 36222374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))
end F447
namespace F459
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2912,2920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 32502628 33564560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))
end F459
namespace F461
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1460,1464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p461 State.av457 30818786 32240008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))
end F461
namespace F462
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2920,2924,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av461 32240008 33456704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F462
namespace F471
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26176,46800,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p471 State.av469 37445102 38172410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F471
namespace G063
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,52288,52352,93600,93632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p472 State.av471 38172410 38659980 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,23408,23424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p476 State.av468 36582886 37711424 = true) ∧ (PieceTen.feeOK ⟨20480,256,52288,52352,93632,93664,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p479 State.av478 38198994 38380658 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23408,23424,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p487 State.av481 37214068 38114444 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26208,46816,46848,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p488 State.av487 38114444 38546394 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,11704,11712,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p495 State.av494 37219066 37570694 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,11704,11712,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p499 State.av494 37219066 38084590 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,11704,11712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p505 State.av504 36370838 37794326 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,1456,1464,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p511 State.av510 33375374 34268840 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p516 State.av515 34998698 35486268 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,1456,1464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p520 State.av519 33574500 34500410 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,5848,5856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p523 State.av522 36090672 36730808 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,366,368,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p526 State.av296 23645174 25597882 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,2928,2936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p542 State.av541 34737938 35087226 = true) ∧ (PieceTen.feeOK ⟨5120,512,13088,13120,23424,23440,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p550 State.av549 37046294 37758214 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p560 State.av559 35934796 36051514 = true) := by decide +kernel
end G063
namespace F472
theorem valid : PieceTen.feeOK ⟨20480,256,52288,52352,93600,93632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p472 State.av471 38172410 38659980 = true := And.left (G063.all)
end F472
namespace F476
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,23408,23424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p476 State.av468 36582886 37711424 = true := And.left (And.right (G063.all))
end F476
namespace F479
theorem valid : PieceTen.feeOK ⟨20480,256,52288,52352,93632,93664,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p479 State.av478 38198994 38380658 = true := And.left (And.right (And.right (G063.all)))
end F479
namespace F487
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23408,23424,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p487 State.av481 37214068 38114444 = true := And.left (And.right (And.right (And.right (G063.all))))
end F487
namespace F488
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26208,46816,46848,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p488 State.av487 38114444 38546394 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F488
namespace F495
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11704,11712,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p495 State.av494 37219066 37570694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F495
namespace F499
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,11704,11712,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p499 State.av494 37219066 38084590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F499
namespace F505
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,11704,11712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p505 State.av504 36370838 37794326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F505
namespace F511
theorem valid : PieceTen.feeOK ⟨320,128,816,820,1456,1464,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p511 State.av510 33375374 34268840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F511
namespace F516
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2920,2928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p516 State.av515 34998698 35486268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F516
namespace F520
theorem valid : PieceTen.feeOK ⟨320,64,824,828,1456,1464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p520 State.av519 33574500 34500410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F520
namespace F523
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5848,5856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p523 State.av522 36090672 36730808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F523
namespace F526
theorem valid : PieceTen.feeOK ⟨80,16,204,208,366,368,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p526 State.av296 23645174 25597882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F526
namespace F542
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,2928,2936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p542 State.av541 34737938 35087226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F542
namespace F550
theorem valid : PieceTen.feeOK ⟨5120,512,13088,13120,23424,23440,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p550 State.av549 37046294 37758214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F550
namespace F560
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p560 State.av559 35934796 36051514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F560
namespace G064
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,52224,52288,93696,93792,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p562 State.av561 37102398 38000612 = true) ∧ (PieceTen.feeOK ⟨20480,256,52320,52352,93696,93760,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p567 State.av566 37855036 38342606 = true) ∧ (PieceTen.feeOK ⟨20480,256,52320,52352,93760,93824,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p574 State.av572 37319010 37806580 = true) ∧ (PieceTen.feeOK ⟨20480,256,52352,52416,93696,93728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p579 State.av578 38364730 38546394 = true) ∧ (PieceTen.feeOK ⟨81920,256,209536,209664,374912,374976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p585 State.av582 38524270 38878750 = true) ∧ (PieceTen.feeOK ⟨10240,256,26208,26240,46848,46880,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p592 State.av576 38225888 38789012 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,93728,93760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p594 State.av592 38789012 39110506 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23440,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p597 State.av575 36915304 37856124 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,93760,93792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p600 State.av598 38285106 38928842 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p611 State.av610 37123394 37986284 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13136,23424,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p615 State.av611 37986284 39050652 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p618 State.av610 37123394 37658044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p620 State.av605 35973390 36325018 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1464,1468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p622 State.av539 31541242 33207032 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5856,5864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p624 State.av623 34604250 35966378 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,46864,46880,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p630 State.av629 38335288 38822858 = true) := by decide +kernel
end G064
namespace F562
theorem valid : PieceTen.feeOK ⟨20480,128,52224,52288,93696,93792,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p562 State.av561 37102398 38000612 = true := And.left (G064.all)
end F562
namespace F567
theorem valid : PieceTen.feeOK ⟨20480,256,52320,52352,93696,93760,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p567 State.av566 37855036 38342606 = true := And.left (And.right (G064.all))
end F567
namespace F574
theorem valid : PieceTen.feeOK ⟨20480,256,52320,52352,93760,93824,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p574 State.av572 37319010 37806580 = true := And.left (And.right (And.right (G064.all)))
end F574
namespace F579
theorem valid : PieceTen.feeOK ⟨20480,256,52352,52416,93696,93728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p579 State.av578 38364730 38546394 = true := And.left (And.right (And.right (And.right (G064.all))))
end F579
namespace F585
theorem valid : PieceTen.feeOK ⟨81920,256,209536,209664,374912,374976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p585 State.av582 38524270 38878750 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F585
namespace F592
theorem valid : PieceTen.feeOK ⟨10240,256,26208,26240,46848,46880,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p592 State.av576 38225888 38789012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F592
namespace F594
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,93728,93760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p594 State.av592 38789012 39110506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F594
namespace F597
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23440,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p597 State.av575 36915304 37856124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F597
namespace F600
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,93760,93792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p600 State.av598 38285106 38928842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F600
namespace F611
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p611 State.av610 37123394 37986284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F611
namespace F615
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13136,23424,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p615 State.av611 37986284 39050652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F615
namespace F618
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p618 State.av610 37123394 37658044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F618
namespace F620
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p620 State.av605 35973390 36325018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F620
namespace F622
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1464,1468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p622 State.av539 31541242 33207032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F622
namespace F624
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5856,5864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p624 State.av623 34604250 35966378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F624
namespace F630
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,46864,46880,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p630 State.av629 38335288 38822858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F630
namespace G065
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13056,13088,23440,23456,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p637 State.av635 38077570 38303722 = true) ∧ (PieceTen.feeOK ⟨40960,2048,104704,104768,187520,187584,353,360⟩ (984899531/1000000000) (19709369/20000000) (985468449/1000000000) State.p640 State.av639 38342606 38524270 = true) ∧ (PieceTen.feeOK ⟨20480,128,52384,52416,93760,93824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p643 State.av638 37855036 38664848 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,93760,93792,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p648 State.av647 38664848 38846512 = true) ∧ (PieceTen.feeOK ⟨81920,256,209664,209792,375168,375232,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p654 State.av652 38846512 39200992 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,11720,11728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p657 State.av656 36746600 37098228 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,46912,46944,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p671 State.av670 37432570 37781858 = true) ∧ (PieceTen.feeOK ⟨40960,1024,104768,104832,187648,187712,183,184⟩ (123029613/125000000) (984403801/1000000000) (4922019/5000000) State.p676 State.av675 38076806 38564376 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,11728,11744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p683 State.av682 36139272 37064124 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,23456,23472,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p687 State.av684 37686812 38382878 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26176,46944,46960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p688 State.av683 37064124 37452564 = true) ∧ (PieceTen.feeOK ⟨40960,256,104768,104832,187648,187712,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p693 State.av691 37951126 38177278 = true) ∧ (PieceTen.feeOK ⟨10240,256,26208,26240,46912,46944,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p697 State.av691 37951126 38438696 = true) ∧ (PieceTen.feeOK ⟨10240,256,26208,26240,46912,46944,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p703 State.av701 38177278 38664848 = true) ∧ (PieceTen.feeOK ⟨5120,512,13120,13152,23424,23440,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p720 State.av719 38973694 39542476 = true) ∧ (PieceTen.feeOK ⟨20480,256,52512,52608,93760,93824,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p728 State.av726 39449838 40018620 = true) := by decide +kernel
end G065
namespace F637
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,23440,23456,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p637 State.av635 38077570 38303722 = true := And.left (G065.all)
end F637
namespace F640
theorem valid : PieceTen.feeOK ⟨40960,2048,104704,104768,187520,187584,353,360⟩ (984899531/1000000000) (19709369/20000000) (985468449/1000000000) State.p640 State.av639 38342606 38524270 = true := And.left (And.right (G065.all))
end F640
namespace F643
theorem valid : PieceTen.feeOK ⟨20480,128,52384,52416,93760,93824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p643 State.av638 37855036 38664848 = true := And.left (And.right (And.right (G065.all)))
end F643
namespace F648
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,93760,93792,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p648 State.av647 38664848 38846512 = true := And.left (And.right (And.right (And.right (G065.all))))
end F648
namespace F654
theorem valid : PieceTen.feeOK ⟨81920,256,209664,209792,375168,375232,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p654 State.av652 38846512 39200992 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F654
namespace F657
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,11720,11728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p657 State.av656 36746600 37098228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F657
namespace F671
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,46912,46944,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p671 State.av670 37432570 37781858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F671
namespace F676
theorem valid : PieceTen.feeOK ⟨40960,1024,104768,104832,187648,187712,183,184⟩ (123029613/125000000) (984403801/1000000000) (4922019/5000000) State.p676 State.av675 38076806 38564376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F676
namespace F683
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,11728,11744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p683 State.av682 36139272 37064124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F683
namespace F687
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,23456,23472,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p687 State.av684 37686812 38382878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F687
namespace F688
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26176,46944,46960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p688 State.av683 37064124 37452564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F688
namespace F693
theorem valid : PieceTen.feeOK ⟨40960,256,104768,104832,187648,187712,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p693 State.av691 37951126 38177278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F693
namespace F697
theorem valid : PieceTen.feeOK ⟨10240,256,26208,26240,46912,46944,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p697 State.av691 37951126 38438696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F697
namespace F703
theorem valid : PieceTen.feeOK ⟨10240,256,26208,26240,46912,46944,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p703 State.av701 38177278 38664848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F703
namespace F720
theorem valid : PieceTen.feeOK ⟨5120,512,13120,13152,23424,23440,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p720 State.av719 38973694 39542476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F720
namespace F728
theorem valid : PieceTen.feeOK ⟨20480,256,52512,52608,93760,93824,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p728 State.av726 39449838 40018620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F728
namespace G066
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6576,6592,11712,11728,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p729 State.av717 36855178 38264296 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,11720,11728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p733 State.av732 36934618 37706376 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23440,23456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p734 State.av733 37706376 38718196 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p739 State.av715 34422024 35530960 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p741 State.av740 36234216 36555710 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,23456,23472,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p745 State.av744 37629952 38714384 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26304,46912,46928,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p749 State.av748 38885308 39421452 = true) ∧ (PieceTen.feeOK ⟨20480,256,52544,52608,93824,93856,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p750 State.av749 39421452 39990234 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,23472,23488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p766 State.av760 37351082 38054338 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1468,1472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p768 State.av538 28973276 31602818 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2936,2944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p772 State.av769 32664026 33232808 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p778 State.av776 35533532 36424614 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2936,2944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p780 State.av773 31930952 35208120 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2936,2944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p782 State.av780 35208120 35719382 = true) ∧ (PieceTen.feeOK ⟨1280,128,3288,3296,5872,5888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p786 State.av782 35719382 36609658 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6624,11712,11720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p796 State.av795 37243282 37710428 = true) := by decide +kernel
end G066
namespace F729
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,11712,11728,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p729 State.av717 36855178 38264296 = true := And.left (G066.all)
end F729
namespace F733
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,11720,11728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p733 State.av732 36934618 37706376 = true := And.left (And.right (G066.all))
end F733
namespace F734
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23440,23456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p734 State.av733 37706376 38718196 = true := And.left (And.right (And.right (G066.all)))
end F734
namespace F739
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p739 State.av715 34422024 35530960 = true := And.left (And.right (And.right (And.right (G066.all))))
end F739
namespace F741
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p741 State.av740 36234216 36555710 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F741
namespace F745
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,23456,23472,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p745 State.av744 37629952 38714384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F745
namespace F749
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26304,46912,46928,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p749 State.av748 38885308 39421452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F749
namespace F750
theorem valid : PieceTen.feeOK ⟨20480,256,52544,52608,93824,93856,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p750 State.av749 39421452 39990234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F750
namespace F766
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,23472,23488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p766 State.av760 37351082 38054338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F766
namespace F768
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1468,1472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p768 State.av538 28973276 31602818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F768
namespace F772
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2936,2944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p772 State.av769 32664026 33232808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F772
namespace F778
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p778 State.av776 35533532 36424614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F778
namespace F780
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2936,2944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p780 State.av773 31930952 35208120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F780
namespace F782
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2936,2944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p782 State.av780 35208120 35719382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F782
namespace F786
theorem valid : PieceTen.feeOK ⟨1280,128,3288,3296,5872,5888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p786 State.av782 35719382 36609658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F786
namespace F796
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6624,11712,11720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p796 State.av795 37243282 37710428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F796
namespace G067
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,832,1468,1472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p806 State.av787 31028728 34284922 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p813 State.av812 31925128 33204436 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1464,1468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p823 State.av822 30664656 31679230 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p826 State.av824 33599858 35976572 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5864,5872,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p830 State.av829 36058704 36410332 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,23456,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p838 State.av837 36839458 38095944 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26208,46944,46976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p842 State.av838 38095944 38462068 = true) ∧ (PieceTen.feeOK ⟨20480,256,52448,52480,93824,93888,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p849 State.av846 38668794 39156364 = true) ∧ (PieceTen.feeOK ⟨40960,256,104864,104896,187776,187904,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p854 State.av852 38243676 39148534 = true) ∧ (PieceTen.feeOK ⟨20480,256,52448,52480,93888,93952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p858 State.av855 38243676 38824308 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26240,46960,46976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p863 State.av861 38083934 38986808 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p864 State.av828 34158408 35684752 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26304,46928,46944,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p869 State.av868 39186542 39538170 = true) ∧ (PieceTen.feeOK ⟨10240,128,26304,26336,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p879 State.av878 38463954 39827402 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26336,46944,46976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p880 State.av879 39827402 40068284 = true) ∧ (PieceTen.feeOK ⟨10240,128,26336,26368,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p881 State.av878 38463954 38645618 = true) := by decide +kernel
end G067
namespace F806
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1468,1472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p806 State.av787 31028728 34284922 = true := And.left (G067.all)
end F806
namespace F813
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p813 State.av812 31925128 33204436 = true := And.left (And.right (G067.all))
end F813
namespace F823
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1464,1468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p823 State.av822 30664656 31679230 = true := And.left (And.right (And.right (G067.all)))
end F823
namespace F826
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p826 State.av824 33599858 35976572 = true := And.left (And.right (And.right (And.right (G067.all))))
end F826
namespace F830
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5864,5872,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p830 State.av829 36058704 36410332 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F830
namespace F838
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,23456,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p838 State.av837 36839458 38095944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F838
namespace F842
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26208,46944,46976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p842 State.av838 38095944 38462068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F842
namespace F849
theorem valid : PieceTen.feeOK ⟨20480,256,52448,52480,93824,93888,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p849 State.av846 38668794 39156364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F849
namespace F854
theorem valid : PieceTen.feeOK ⟨40960,256,104864,104896,187776,187904,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p854 State.av852 38243676 39148534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F854
namespace F858
theorem valid : PieceTen.feeOK ⟨20480,256,52448,52480,93888,93952,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p858 State.av855 38243676 38824308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F858
namespace F863
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26240,46960,46976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p863 State.av861 38083934 38986808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F863
namespace F864
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5864,5872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p864 State.av828 34158408 35684752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F864
namespace F869
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26304,46928,46944,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p869 State.av868 39186542 39538170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F869
namespace F879
theorem valid : PieceTen.feeOK ⟨10240,128,26304,26336,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p879 State.av878 38463954 39827402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F879
namespace F880
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26336,46944,46976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p880 State.av879 39827402 40068284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F880
namespace F881
theorem valid : PieceTen.feeOK ⟨10240,128,26336,26368,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p881 State.av878 38463954 38645618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F881
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13152,13184,23472,23488,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p890 State.av889 39555802 40124584 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1464,1468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av822 30664656 33200424 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,5856,5864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p893 State.av892 34424062 35083482 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,5864,5872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p898 State.av897 36597960 37309880 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1468,1472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p899 State.av821 27715238 30013686 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,11744,11760,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p903 State.av902 34908624 36112426 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26144,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p910 State.av909 37249606 38462082 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p913 State.av912 37544016 38298034 = true) ∧ (PieceTen.feeOK ⟨20480,256,52448,52480,93952,94016,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p921 State.av919 37678048 38165618 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p923 State.av914 36132826 36461514 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26208,47008,47040,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p928 State.av924 37366372 37754812 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p946 State.av945 36234216 37305254 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p948 State.av947 38079882 38221510 = true) ∧ (PieceTen.feeOK ⟨5120,256,13152,13184,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p952 State.av951 37912710 38609298 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,11744,11760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p955 State.av954 36772338 37240684 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26304,46976,46992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p958 State.av957 38365122 39085726 = true) := by decide +kernel
end G068
namespace F890
theorem valid : PieceTen.feeOK ⟨5120,512,13152,13184,23472,23488,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p890 State.av889 39555802 40124584 = true := And.left (G068.all)
end F890
namespace F891
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1464,1468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av822 30664656 33200424 = true := And.left (And.right (G068.all))
end F891
namespace F893
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,5856,5864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p893 State.av892 34424062 35083482 = true := And.left (And.right (And.right (G068.all)))
end F893
namespace F898
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,5864,5872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p898 State.av897 36597960 37309880 = true := And.left (And.right (And.right (And.right (G068.all))))
end F898
namespace F899
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1468,1472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p899 State.av821 27715238 30013686 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F899
namespace F903
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,11744,11760,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p903 State.av902 34908624 36112426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F903
namespace F910
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26144,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p910 State.av909 37249606 38462082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F910
namespace F913
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,46976,47008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p913 State.av912 37544016 38298034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F913
namespace F921
theorem valid : PieceTen.feeOK ⟨20480,256,52448,52480,93952,94016,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p921 State.av919 37678048 38165618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F921
namespace F923
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p923 State.av914 36132826 36461514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F923
namespace F928
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26208,47008,47040,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p928 State.av924 37366372 37754812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F928
namespace F946
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p946 State.av945 36234216 37305254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F946
namespace F948
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p948 State.av947 38079882 38221510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F948
namespace F952
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p952 State.av951 37912710 38609298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F952
namespace F955
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,11744,11760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p955 State.av954 36772338 37240684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F955
namespace F958
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26304,46976,46992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p958 State.av957 38365122 39085726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F958
namespace G069
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13152,13184,23488,23504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p967 State.av965 38310380 38983846 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26336,46976,47008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p968 State.av967 38983846 39335474 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1468,1472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p977 State.av899 30013686 32424088 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2936,2940,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p978 State.av977 32424088 34211172 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5872,5880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p980 State.av979 35404704 36368164 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,23488,23504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p982 State.av981 37547742 38534148 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p986 State.av980 36368164 37488866 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23488,23504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p988 State.av987 38429022 38780650 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,23504,23520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p989 State.av986 37488866 37840494 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,47008,47040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p995 State.av994 37289770 38256082 = true) ∧ (PieceTen.feeOK ⟨20480,128,52480,52544,94016,94048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1008 State.av1007 38246528 38598156 = true) ∧ (PieceTen.feeOK ⟨20480,256,52672,52736,94016,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1016 State.av1015 39186542 39755324 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26368,47024,47040,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1019 State.av1018 38734098 39086070 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13184,23504,23512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1023 State.av1022 38246872 38714018 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13072,23520,23552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1030 State.av1029 34755578 35465818 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,11760,11776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1039 State.av1028 33453524 34641920 = true) := by decide +kernel
end G069
namespace F967
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,23488,23504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p967 State.av965 38310380 38983846 = true := And.left (G069.all)
end F967
namespace F968
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26336,46976,47008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p968 State.av967 38983846 39335474 = true := And.left (And.right (G069.all))
end F968
namespace F977
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1468,1472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p977 State.av899 30013686 32424088 = true := And.left (And.right (And.right (G069.all)))
end F977
namespace F978
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2936,2940,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p978 State.av977 32424088 34211172 = true := And.left (And.right (And.right (And.right (G069.all))))
end F978
namespace F980
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5872,5880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p980 State.av979 35404704 36368164 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F980
namespace F982
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,23488,23504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p982 State.av981 37547742 38534148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F982
namespace F986
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,11744,11760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p986 State.av980 36368164 37488866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F986
namespace F988
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23488,23504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p988 State.av987 38429022 38780650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F988
namespace F989
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23504,23520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p989 State.av986 37488866 37840494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F989
namespace F995
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,47008,47040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p995 State.av994 37289770 38256082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F995
namespace F1008
theorem valid : PieceTen.feeOK ⟨20480,128,52480,52544,94016,94048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1008 State.av1007 38246528 38598156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F1008
namespace F1016
theorem valid : PieceTen.feeOK ⟨20480,256,52672,52736,94016,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1016 State.av1015 39186542 39755324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F1016
namespace F1019
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26368,47024,47040,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1019 State.av1018 38734098 39086070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F1019
namespace F1023
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13184,23504,23512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1023 State.av1022 38246872 38714018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F1023
namespace F1030
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13072,23520,23552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1030 State.av1029 34755578 35465818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F1030
namespace F1039
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,11760,11776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1039 State.av1028 33453524 34641920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F1039
namespace G070
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13088,13120,23520,23536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1041 State.av1040 36688274 37027886 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23520,23536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1042 State.av1041 37027886 37416326 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1043 State.av1040 36688274 37424278 = true) ∧ (PieceTen.feeOK ⟨10240,128,26208,26240,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1047 State.av1043 37424278 38106686 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,23536,23552,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1049 State.av1048 34979098 35691018 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1063 State.av1062 37174296 37525924 = true) ∧ (PieceTen.feeOK ⟨20480,256,52544,52608,94080,94112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1067 State.av1064 37880404 38347550 = true) ∧ (PieceTen.feeOK ⟨10240,512,26304,26368,47040,47056,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1073 State.av1072 38734098 39201244 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1083 State.av1080 29458164 30717020 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2936,2940,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1085 State.av1084 31099848 33380464 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1093 State.av1092 34328368 35141422 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1096 State.av1095 36810982 37395418 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,23520,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1101 State.av1100 35906504 36661106 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26208,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1102 State.av1101 36661106 37821050 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26208,47072,47104,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1104 State.av1101 36661106 37012734 = true) ∧ (PieceTen.feeOK ⟨40960,128,104768,104832,188352,188416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1109 State.av1104 37012734 37402158 = true) := by decide +kernel
end G070
namespace F1041
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23520,23536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1041 State.av1040 36688274 37027886 = true := And.left (G070.all)
end F1041
namespace F1042
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23520,23536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1042 State.av1041 37027886 37416326 = true := And.left (And.right (G070.all))
end F1042
namespace F1043
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1043 State.av1040 36688274 37424278 = true := And.left (And.right (And.right (G070.all)))
end F1043
namespace F1047
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1047 State.av1043 37424278 38106686 = true := And.left (And.right (And.right (And.right (G070.all))))
end F1047
namespace F1049
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,23536,23552,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1049 State.av1048 34979098 35691018 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F1049
namespace F1063
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1063 State.av1062 37174296 37525924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F1063
namespace F1067
theorem valid : PieceTen.feeOK ⟨20480,256,52544,52608,94080,94112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1067 State.av1064 37880404 38347550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F1067
namespace F1073
theorem valid : PieceTen.feeOK ⟨10240,512,26304,26368,47040,47056,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1073 State.av1072 38734098 39201244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F1073
namespace F1083
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1083 State.av1080 29458164 30717020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F1083
namespace F1085
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2936,2940,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1085 State.av1084 31099848 33380464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F1085
namespace F1093
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1093 State.av1092 34328368 35141422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F1093
namespace F1096
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1096 State.av1095 36810982 37395418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F1096
namespace F1101
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,23520,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1101 State.av1100 35906504 36661106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F1101
namespace F1102
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26208,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1102 State.av1101 36661106 37821050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F1102
namespace F1104
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26208,47072,47104,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1104 State.av1101 36661106 37012734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F1104
namespace F1109
theorem valid : PieceTen.feeOK ⟨40960,128,104768,104832,188352,188416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1109 State.av1104 37012734 37402158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F1109
namespace G071
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26208,26240,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1111 State.av1110 36711968 37651734 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,94176,94208,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1116 State.av1114 37415224 37769704 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,47088,47104,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1124 State.av1123 36650976 37292942 = true) ∧ (PieceTen.feeOK ⟨10240,512,26176,26240,47088,47104,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1125 State.av1124 37292942 37644570 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13184,23520,23528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1129 State.av1128 37156852 38364682 = true) ∧ (PieceTen.feeOK ⟨20480,128,52544,52736,94112,94144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1132 State.av1128 37156852 38714018 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26272,47072,47104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1138 State.av1136 37528102 37882582 = true) ∧ (PieceTen.feeOK ⟨40960,128,105152,105216,188352,188416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1144 State.av1141 37537732 37889360 = true) ∧ (PieceTen.feeOK ⟨20480,128,52544,52608,94176,94208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1148 State.av1145 37500318 38215730 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26368,47072,47088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1152 State.av1151 38269154 38382470 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1468,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1157 State.av1083 30717020 31910230 = true) ∧ (PieceTen.feeOK ⟨10240,64,26176,26240,46976,47088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1160 State.av1159 34957978 35225946 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1168 State.av1167 33116594 33907706 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1173 State.av1167 33116594 34543406 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2920,2928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1174 State.av1173 34543406 35469316 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1183 State.av1182 35489458 36728028 = true) := by decide +kernel
end G071
namespace F1111
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1111 State.av1110 36711968 37651734 = true := And.left (G071.all)
end F1111
namespace F1116
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,94176,94208,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1116 State.av1114 37415224 37769704 = true := And.left (And.right (G071.all))
end F1116
namespace F1124
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,47088,47104,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1124 State.av1123 36650976 37292942 = true := And.left (And.right (And.right (G071.all)))
end F1124
namespace F1125
theorem valid : PieceTen.feeOK ⟨10240,512,26176,26240,47088,47104,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p1125 State.av1124 37292942 37644570 = true := And.left (And.right (And.right (And.right (G071.all))))
end F1125
namespace F1129
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13184,23520,23528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1129 State.av1128 37156852 38364682 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F1129
namespace F1132
theorem valid : PieceTen.feeOK ⟨20480,128,52544,52736,94112,94144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1132 State.av1128 37156852 38714018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F1132
namespace F1138
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26272,47072,47104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1138 State.av1136 37528102 37882582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F1138
namespace F1144
theorem valid : PieceTen.feeOK ⟨40960,128,105152,105216,188352,188416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1144 State.av1141 37537732 37889360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F1144
namespace F1148
theorem valid : PieceTen.feeOK ⟨20480,128,52544,52608,94176,94208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1148 State.av1145 37500318 38215730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F1148
namespace F1152
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26368,47072,47088,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1152 State.av1151 38269154 38382470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F1152
namespace F1157
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1468,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1157 State.av1083 30717020 31910230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F1157
namespace F1160
theorem valid : PieceTen.feeOK ⟨10240,64,26176,26240,46976,47088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1160 State.av1159 34957978 35225946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F1160
namespace F1168
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1168 State.av1167 33116594 33907706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F1168
namespace F1173
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1456,1464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1173 State.av1167 33116594 34543406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F1173
namespace F1174
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2920,2928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1174 State.av1173 34543406 35469316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F1174
namespace F1183
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1183 State.av1182 35489458 36728028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F1183
namespace G072
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1656,1664,2920,2928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1186 State.av1185 34717314 35204884 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1464,1468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1189 State.av1188 30363908 32882596 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13248,23456,23472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1196 State.av1194 38060234 38572026 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,23472,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1199 State.av1198 38134356 38645618 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,23472,23488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1203 State.av1201 38332822 39096326 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,5856,5872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1217 State.av1216 35482438 36273550 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,11712,11728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1223 State.av1222 36792010 37161188 = true) ∧ (PieceTen.feeOK ⟨2560,512,6624,6640,11728,11744,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1228 State.av1225 36807776 37883442 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1468,1472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1231 State.av1188 30363908 31439574 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1237 State.av1234 36309752 37640836 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,23488,23504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1245 State.av1244 38525658 38992804 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,23504,23520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1246 State.av1238 36932440 37795330 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5880,5888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1249 State.av1233 35751108 36102736 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2936,2944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1253 State.av1252 35867958 37154056 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6624,11744,11752,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1260 State.av1259 38217398 38866208 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,23504,23520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1267 State.av1265 39134888 39504066 = true) := by decide +kernel
end G072
namespace F1186
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2920,2928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1186 State.av1185 34717314 35204884 = true := And.left (G072.all)
end F1186
namespace F1189
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1464,1468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1189 State.av1188 30363908 32882596 = true := And.left (And.right (G072.all))
end F1189
namespace F1196
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13248,23456,23472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1196 State.av1194 38060234 38572026 = true := And.left (And.right (And.right (G072.all)))
end F1196
namespace F1199
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,23472,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1199 State.av1198 38134356 38645618 = true := And.left (And.right (And.right (And.right (G072.all))))
end F1199
namespace F1203
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,23472,23488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1203 State.av1201 38332822 39096326 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F1203
namespace F1217
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5856,5872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1217 State.av1216 35482438 36273550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F1217
namespace F1223
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,11712,11728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1223 State.av1222 36792010 37161188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F1223
namespace F1228
theorem valid : PieceTen.feeOK ⟨2560,512,6624,6640,11728,11744,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1228 State.av1225 36807776 37883442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F1228
namespace F1231
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1468,1472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1231 State.av1188 30363908 31439574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1231
namespace F1237
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,11744,11760,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1237 State.av1234 36309752 37640836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F1237
namespace F1245
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,23488,23504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1245 State.av1244 38525658 38992804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F1245
namespace F1246
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,23504,23520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1246 State.av1238 36932440 37795330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F1246
namespace F1249
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5880,5888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1249 State.av1233 35751108 36102736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))
end F1249
namespace F1253
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2936,2944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1253 State.av1252 35867958 37154056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))
end F1253
namespace F1260
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6624,11744,11752,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1260 State.av1259 38217398 38866208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F1260
namespace F1267
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,23504,23520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1267 State.av1265 39134888 39504066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F1267
namespace G073
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3296,3312,5872,5880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1268 State.av1258 36638084 37608388 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,23488,23504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1279 State.av1278 38068778 38211392 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,11744,11760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1281 State.av1274 36680680 38431532 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,23520,23536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1289 State.av1288 37849174 38545762 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,11760,11768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1302 State.av1301 38734544 39660498 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1464,1468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1305 State.av1304 31713588 34013516 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1307 State.av1306 35267108 36222958 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1309 State.av1307 36222958 36710528 = true) ∧ (PieceTen.feeOK ⟨1280,128,3304,3312,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1311 State.av1309 36710528 37495890 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11712,11728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1320 State.av1319 37489064 38000326 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11728,11744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1324 State.av1318 36418302 36975306 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1329 State.av1324 36975306 37328718 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11728,11744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1333 State.av1332 37077818 37730578 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1337 State.av1332 37077818 37633890 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26576,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1346 State.av1343 37978202 38390278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1351 State.av1350 37978202 38705510 = true) := by decide +kernel
end G073
namespace F1268
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5872,5880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1268 State.av1258 36638084 37608388 = true := And.left (G073.all)
end F1268
namespace F1279
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,23488,23504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1279 State.av1278 38068778 38211392 = true := And.left (And.right (G073.all))
end F1279
namespace F1281
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,11744,11760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1281 State.av1274 36680680 38431532 = true := And.left (And.right (And.right (G073.all)))
end F1281
namespace F1289
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,23520,23536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1289 State.av1288 37849174 38545762 = true := And.left (And.right (And.right (And.right (G073.all))))
end F1289
namespace F1302
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,11760,11768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1302 State.av1301 38734544 39660498 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F1302
namespace F1305
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1464,1468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1305 State.av1304 31713588 34013516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F1305
namespace F1307
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1307 State.av1306 35267108 36222958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F1307
namespace F1309
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1309 State.av1307 36222958 36710528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F1309
namespace F1311
theorem valid : PieceTen.feeOK ⟨1280,128,3304,3312,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1311 State.av1309 36710528 37495890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F1311
namespace F1320
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11712,11728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1320 State.av1319 37489064 38000326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F1320
namespace F1324
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11728,11744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1324 State.av1318 36418302 36975306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F1324
namespace F1329
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1329 State.av1324 36975306 37328718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F1329
namespace F1333
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11728,11744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1333 State.av1332 37077818 37730578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))
end F1333
namespace F1337
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1337 State.av1332 37077818 37633890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))
end F1337
namespace F1346
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26576,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1346 State.av1343 37978202 38390278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F1346
namespace F1351
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1351 State.av1350 37978202 38705510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F1351
namespace G074
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,26592,26624,46944,46976,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p1354 State.av1353 38163236 39087818 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1468,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1357 State.av1356 32669438 34232674 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,11744,11760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1363 State.av1362 37728838 38297620 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26528,47008,47040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1369 State.av1367 37838354 38207532 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13264,13280,23488,23520,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1376 State.av1374 38326838 38738914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,11760,11776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1383 State.av1382 36554778 37951996 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26432,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1385 State.av1384 39250554 40140830 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6624,11760,11768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1395 State.av1394 37754126 37927590 = true) ∧ (PieceTen.feeOK ⟨10240,256,26400,26432,47072,47104,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1401 State.av1400 39220056 39788838 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,23536,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1408 State.av1406 39361888 39794404 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1413 State.av1404 36653218 36766534 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26528,47072,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1421 State.av1420 38656630 39308666 = true) ∧ (PieceTen.feeOK ⟨10240,128,26528,26560,47072,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1423 State.av1420 38656630 39968906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11760,11776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1424 State.av1413 36766534 38543624 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26576,47040,47104,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1426 State.av1424 38543624 39054886 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,23520,23536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1437 State.av1436 37574390 38449842 = true) := by decide +kernel
end G074
namespace F1354
theorem valid : PieceTen.feeOK ⟨10240,512,26592,26624,46944,46976,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p1354 State.av1353 38163236 39087818 = true := And.left (G074.all)
end F1354
namespace F1357
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1468,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1357 State.av1356 32669438 34232674 = true := And.left (And.right (G074.all))
end F1357
namespace F1363
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,11744,11760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1363 State.av1362 37728838 38297620 = true := And.left (And.right (And.right (G074.all)))
end F1363
namespace F1369
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26528,47008,47040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1369 State.av1367 37838354 38207532 = true := And.left (And.right (And.right (And.right (G074.all))))
end F1369
namespace F1376
theorem valid : PieceTen.feeOK ⟨5120,1024,13264,13280,23488,23520,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p1376 State.av1374 38326838 38738914 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F1376
namespace F1383
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,11760,11776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1383 State.av1382 36554778 37951996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F1383
namespace F1385
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1385 State.av1384 39250554 40140830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F1385
namespace F1395
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6624,11760,11768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1395 State.av1394 37754126 37927590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F1395
namespace F1401
theorem valid : PieceTen.feeOK ⟨10240,256,26400,26432,47072,47104,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1401 State.av1400 39220056 39788838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1401
namespace F1408
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,23536,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1408 State.av1406 39361888 39794404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F1408
namespace F1413
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1413 State.av1404 36653218 36766534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F1413
namespace F1421
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26528,47072,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1421 State.av1420 38656630 39308666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F1421
namespace F1423
theorem valid : PieceTen.feeOK ⟨10240,128,26528,26560,47072,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1423 State.av1420 38656630 39968906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F1423
namespace F1424
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11760,11776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1424 State.av1413 36766534 38543624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))
end F1424
namespace F1426
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26576,47040,47104,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1426 State.av1424 38543624 39054886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F1426
namespace F1437
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,23520,23536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1437 State.av1436 37574390 38449842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F1437
namespace G075
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6608,6624,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1439 State.av1433 37203930 37763304 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1441 State.av1430 34466414 36287552 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1443 State.av1442 36907440 38679694 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,23488,23520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1447 State.av1446 39110348 39393476 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1457 State.av1456 37363218 37385342 = true) ∧ (PieceTen.feeOK ⟨10240,256,26528,26560,47040,47072,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1459 State.av1458 38676372 39045550 = true) ∧ (PieceTen.feeOK ⟨10240,256,26528,26560,47072,47104,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1465 State.av1463 38550084 39209600 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,47072,47104,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1469 State.av1467 39197500 39700578 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1474 State.av1456 37363218 37693004 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26560,47040,47056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1476 State.av1475 38704824 38878288 = true) ∧ (PieceTen.feeOK ⟨20480,512,53184,53248,94112,94144,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1483 State.av1480 39295596 39554706 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,11760,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1485 State.av1478 37696540 37977508 = true) := by decide +kernel
end G075
namespace F1439
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1439 State.av1433 37203930 37763304 = true := And.left (G075.all)
end F1439
namespace F1441
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1441 State.av1430 34466414 36287552 = true := And.left (And.right (G075.all))
end F1441
namespace F1443
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1443 State.av1442 36907440 38679694 = true := And.left (And.right (And.right (G075.all)))
end F1443
namespace F1447
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,23488,23520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1447 State.av1446 39110348 39393476 = true := And.left (And.right (And.right (And.right (G075.all))))
end F1447
namespace F1457
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1457 State.av1456 37363218 37385342 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F1457
namespace F1459
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,47040,47072,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1459 State.av1458 38676372 39045550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F1459
namespace F1465
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,47072,47104,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1465 State.av1463 38550084 39209600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F1465
namespace F1469
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,47072,47104,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1469 State.av1467 39197500 39700578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F1469
namespace F1474
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1474 State.av1456 37363218 37693004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F1474
namespace F1476
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26560,47040,47056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1476 State.av1475 38704824 38878288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F1476
namespace F1483
theorem valid : PieceTen.feeOK ⟨20480,512,53184,53248,94112,94144,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p1483 State.av1480 39295596 39554706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F1483
namespace F1485
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,11760,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1485 State.av1478 37696540 37977508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F1485
end SqPack.T2.Karakus75.R20Ten.S03.K_25_45_2
