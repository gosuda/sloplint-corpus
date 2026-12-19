import SqPack.T2.Karakus75.R19W.K_12_67_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_67_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L211
def region : Geom := ⟨10485760,128,6492576,6641144,35454976,35520512,37,38⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101294596 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L211
namespace L329
def region : Geom := ⟨10485760,64,6662464,6815744,35291136,35389440,22,23⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100901766 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L329
namespace L343
def region : Geom := ⟨2621440,32,1687488,1703936,8814592,8912896,12,13⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76483445 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L343
namespace L107
def region : Geom := ⟨20971520,64,12826240,13173664,71106560,71303168,17,18⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90396363 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L107
namespace L219
def region : Geom := ⟨2621440,32,1616636,1703936,8880128,8912896,9,10⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73469667 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L219
namespace L063
def region : Geom := ⟨20971520,512,12715840,12944752,71172096,71303168,128,129⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102176729 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L063
namespace L327
def region : Geom := ⟨10485760,256,6673776,6815744,35258368,35291136,89,90⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10977)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107912177 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L327
namespace L216
def region : Geom := ⟨5242880,256,3271664,3407872,17694720,17727488,78,79⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,6696)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106198983 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L216
namespace L280
def region : Geom := ⟨10485760,512,6627872,6691888,35258368,35323904,170,171⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12456)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106934978 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L280
namespace L334
def region : Geom := ⟨5242880,256,3374976,3407872,17563648,17596416,96,97⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12424)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108961523 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L334
namespace L111
def region : Geom := ⟨20971520,128,12933088,13107688,70254592,70385664,36,37⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94836321 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L111
namespace L168
def region : Geom := ⟨20971520,256,13086656,13184472,70254592,70385664,78,79⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98855850 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L168
namespace L241
def region : Geom := ⟨20971520,256,13208544,13383776,70254592,70320128,83,84⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100302041 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L241
namespace L311
def region : Geom := ⟨10485760,512,6684992,6739104,35192832,35258368,180,181⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4137)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439437 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L311
namespace L256
def region : Geom := ⟨10485760,128,6642096,6691888,35258368,35389440,41,42⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4240)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103207455 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L256
namespace L000
def region : Geom := ⟨5242880,128,3178960,3293416,17563648,17629184,32,33⟩
noncomputable def hor := Physical.table [(60,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89779079 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L237
def region : Geom := ⟨20971520,256,13160448,13259920,70647808,70778880,81,82⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4112)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106847701 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L237
namespace L319
def region : Geom := ⟨5242880,256,3353536,3407872,17596416,17629184,92,93⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108613860 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L319
namespace L324
def region : Geom := ⟨5242880,256,3369696,3407872,17596416,17629184,95,96⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109002900 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L324
namespace L337
def region : Geom := ⟨5242880,512,3387944,3407872,17563648,17596416,197,198⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108898131 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L337
namespace L341
def region : Geom := ⟨2621440,256,1700292,1703936,8781824,8814592,101,102⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,4105)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684005 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L341
namespace L016
def region : Geom := ⟨10485760,256,6440048,6513440,35127296,35258368,70,71⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833934 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L016
namespace L019
def region : Geom := ⟨41943040,256,25813440,25906976,141033472,141295616,71,72⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98148691 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L019
namespace L112
def region : Geom := ⟨20971520,256,12933088,13107688,70385664,70516736,72,73⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96623820 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L112
namespace L130
def region : Geom := ⟨10485760,256,6505440,6641144,35192832,35258368,75,76⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98367991 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L130
namespace L173
def region : Geom := ⟨41943040,256,26222976,26368944,140771328,140902400,79,80⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100792438 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L173
namespace L191
def region : Geom := ⟨20971520,128,13184472,13282288,70647808,70778880,39,40⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104153654 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L191
namespace L200
def region : Geom := ⟨41943040,128,26040776,26215376,141557760,141819904,36,37⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102538086 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L200
namespace L215
def region : Geom := ⟨10485760,128,6518176,6815744,35422208,35454976,38,39⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,6144)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105293973 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L215
namespace L238
def region : Geom := ⟨10485760,128,6629960,6691888,35258368,35389440,40,41⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101787845 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L238
namespace L242
def region : Geom := ⟨20971520,512,13208544,13383776,70320128,70385664,166,167⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101012931 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L242
namespace L288
def region : Geom := ⟨5242880,64,3345944,3407872,17563648,17629184,20,21⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95950202 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L288
namespace L292
def region : Geom := ⟨10485760,128,6691888,6815744,35192832,35258368,43,44⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102541244 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L292
namespace L303
def region : Geom := ⟨10485760,512,6668144,6739104,35192832,35258368,177,178⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056493 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L303
namespace L314
def region : Geom := ⟨10485760,64,6739104,6815744,35127296,35192832,22,23⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102661997 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L314
namespace L318
def region : Geom := ⟨10485760,128,6707072,6815744,35160064,35192832,46,47⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108953309 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L318
namespace L325
def region : Geom := ⟨10485760,512,6662464,6815744,35258368,35291136,176,177⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107256721 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L325
namespace L015
def region : Geom := ⟨20971520,128,12913096,13173664,70516736,70778880,34,35⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96614895 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L022
def region : Geom := ⟨83886080,256,51626880,51813952,282591232,282853376,71,72⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100207283 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L025
def region : Geom := ⟨83886080,128,51813952,52107520,282066944,282853376,35,36⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97323665 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L040
def region : Geom := ⟨20971520,256,12830296,12944752,70778880,71041024,65,66⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98064467 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L040
namespace L055
def region : Geom := ⟨41943040,128,25716240,25889504,141819904,142082048,33,34⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101385936 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L065
def region : Geom := ⟨10485760,64,6472376,6586832,35389440,35520512,16,17⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96484709 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L068
def region : Geom := ⟨41943040,512,25652480,25999904,141557760,141688832,136,137⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99820792 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L068
namespace L071
def region : Geom := ⟨41943040,512,25679616,25999904,141688832,141819904,137,138⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101468449 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L071
namespace L074
def region : Geom := ⟨83886080,512,51413120,51706464,283377664,283639808,138,139⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257835 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L074
namespace L077
def region : Geom := ⟨167772160,1024,102609920,102957344,567279616,567803904,272,273⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102562600 := PieceCheck.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L077
namespace L083
def region : Geom := ⟨41943040,512,25706560,25999904,141819904,141950976,138,139⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103472045 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L083
namespace L086
def region : Geom := ⟨41943040,512,25733440,25999904,141950976,142082048,139,140⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104617084 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L086
namespace L089
def region : Geom := ⟨41943040,512,25786880,25999904,141557760,141688832,141,142⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101461913 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L089
namespace L092
def region : Geom := ⟨41943040,512,25813440,25999904,141688832,141819904,142,143⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103432841 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L092
namespace L095
def region : Geom := ⟨41943040,512,25760192,25999904,141819904,141950976,140,141⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104294225 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L095
namespace L098
def region : Geom := ⟨20971520,1024,12900096,12999952,70909952,71041024,283,284⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104498756 := PieceCheck.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L098
namespace L101
def region : Geom := ⟨20971520,512,12919936,12999952,70909952,71041024,143,144⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105030137 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L101
namespace L104
def region : Geom := ⟨20971520,64,12999952,13173664,70909952,71041024,17,18⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873329 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L104
namespace L114
def region : Geom := ⟨41943040,512,25866176,26040776,141033472,141295616,144,145⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98232346 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L114
namespace L117
def region : Geom := ⟨41943040,512,25944448,26040776,141033472,141295616,147,148⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99140401 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L117
namespace L120
def region : Geom := ⟨83886080,512,51784704,52081552,282853376,283115520,145,146⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101463024 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨83886080,512,51836928,52081552,282853376,283115520,146,147⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102196462 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L123
namespace L126
def region : Geom := ⟨41943040,128,26040776,26215376,141295616,141557760,36,37⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99674154 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L126
namespace L132
def region : Geom := ⟨41943040,1024,25996096,26118872,141033472,141295616,298,299⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509824 := PieceCheck.leaf _ _ _ _ 1000000000 960041991 279855990 hor ver (by decide +kernel)
end L132
namespace L135
def region : Geom := ⟨83886080,512,52094592,52237744,282066944,282329088,151,152⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99312418 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L135
namespace L138
def region : Geom := ⟨167772160,512,103881216,104178352,565182464,565706752,148,149⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101669135 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L138
namespace L141
def region : Geom := ⟨167772160,512,103984384,104178352,565706752,566231040,149,150⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103287863 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L141
namespace L144
def region : Geom := ⟨83886080,512,52094592,52237744,282591232,282853376,151,152⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102174098 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L144
namespace L147
def region : Geom := ⟨41943040,256,26118872,26267440,141295616,141557760,75,76⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101826140 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L147
namespace L153
def region : Geom := ⟨41943040,512,26072704,26195672,141033472,141295616,152,153⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101065400 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L153
namespace L156
def region : Geom := ⟨83886080,512,52246528,52391344,282066944,282329088,154,155⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101126913 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L156
namespace L159
def region : Geom := ⟨41943040,1024,26160832,26195672,141033472,141295616,311,312⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101830340 := PieceCheck.leaf _ _ _ _ 1000000000 956713473 291031491 hor ver (by decide +kernel)
end L159
namespace L162
def region : Geom := ⟨41943040,512,26098048,26318640,141295616,141426688,153,154⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102959529 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L162
namespace L165
def region : Geom := ⟨41943040,256,26123264,26318640,141426688,141557760,77,78⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105892730 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L165
namespace L170
def region : Geom := ⟨20971520,512,13086656,13184472,70385664,70516736,156,157⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99782011 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L170
namespace L174
def region : Geom := ⟨41943040,256,26222976,26368944,140902400,141033472,79,80⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101532439 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L174
namespace L177
def region : Geom := ⟨41943040,1024,26185792,26271128,141033472,141295616,313,314⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102341449 := PieceCheck.leaf _ _ _ _ 1000000000 956191954 292740407 hor ver (by decide +kernel)
end L177
namespace L180
def region : Geom := ⟨83886080,512,52445952,52542256,282066944,282329088,158,159⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489315 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L180
namespace L183
def region : Geom := ⟨83886080,128,52542256,52737888,282066944,282329088,39,40⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101609657 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L183
namespace L186
def region : Geom := ⟨20971520,128,13184472,13282288,70516736,70647808,39,40⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699897 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L186
namespace L195
def region : Geom := ⟨83886080,512,51732352,52081552,283115520,283377664,144,145⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103009858 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L195
namespace L198
def region : Geom := ⟨83886080,256,51732352,52081552,283377664,283639808,72,73⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105480199 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L198
namespace L205
def region : Geom := ⟨10485760,128,6553844,6641144,35389440,35520512,36,37⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99601131 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L205
namespace L208
def region : Geom := ⟨41943040,512,26021760,26118872,141557760,141819904,150,151⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105612915 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L208
namespace L214
def region : Geom := ⟨10485760,256,6530816,6815744,35389440,35422208,77,78⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106717761 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L214
namespace L223
def region : Geom := ⟨41943040,512,26272128,26519840,140902400,141033472,160,161⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101649961 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L223
namespace L226
def region : Geom := ⟨41943040,256,26320896,26519840,140902400,141033472,81,82⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102957946 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L226
namespace L229
def region : Geom := ⟨83886080,512,52593152,52791968,282066944,282329088,161,162⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103749387 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L229
namespace L232
def region : Geom := ⟨83886080,256,52544256,52791968,282329088,282591232,80,81⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105108624 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L232
namespace L235
def region : Geom := ⟨41943040,256,26395984,26519840,141033472,141295616,81,82⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103739598 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L235
namespace L245
def region : Geom := ⟨20971520,512,13184608,13383776,70451200,70516736,164,165⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103081913 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L245
namespace L248
def region : Geom := ⟨20971520,512,13208544,13383776,70451200,70516736,166,167⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103495588 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L248
namespace L251
def region : Geom := ⟨41943040,256,26417088,26568384,141033472,141164544,83,84⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105770467 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L251
namespace L254
def region : Geom := ⟨20971520,256,13184608,13284192,70647808,70778880,82,83⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470555 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L254
namespace L260
def region : Geom := ⟨20971520,512,13255744,13383776,70320128,70385664,170,171⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102409848 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L260
namespace L263
def region : Geom := ⟨41943040,256,26464512,26616032,140902400,141033472,84,85⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104947136 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L263
namespace L266
def region : Geom := ⟨41943040,256,26511488,26616032,140902400,141033472,85,86⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105665388 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L266
namespace L270
def region : Geom := ⟨20971520,512,13290592,13383776,70320128,70385664,173,174⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103130306 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L270
namespace L273
def region : Geom := ⟨20971520,256,13279040,13383776,70451200,70516736,86,87⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106371134 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L273
namespace L276
def region : Geom := ⟨10485760,512,6651040,6691888,35192832,35258368,174,175⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105905857 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L276
namespace L283
def region : Geom := ⟨20971520,512,13290592,13383776,70516736,70582272,173,174⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107256376 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L283
namespace L297
def region : Geom := ⟨20971520,512,13336288,13478208,70320128,70385664,177,178⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104483005 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L297
namespace L300
def region : Geom := ⟨20971520,512,13358784,13478208,70254592,70320128,179,180⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103665419 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L300
namespace L306
def region : Geom := ⟨20971520,512,13369984,13478208,70254592,70320128,180,181⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104317954 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L306
namespace L309
def region : Geom := ⟨41943040,256,26784320,26956416,140509184,140574720,91,92⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104973050 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L309
namespace L003
def region : Geom := ⟨10485760,256,6371888,6586832,35323904,35389440,65,66⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96087905 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L009
def region : Geom := ⟨5242880,128,3206560,3293416,17563648,17629184,34,35⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94414326 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace L056
def region : Geom := ⟨41943040,512,25431680,25660592,142082048,142344192,128,129⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104043993 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L056
namespace L007
def region : Geom := ⟨10485760,512,6399488,6586832,35323904,35389440,134,135⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111043 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L007
namespace L011
def region : Geom := ⟨41943040,512,25652480,25826192,141295616,141557760,136,137⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97985860 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L011
namespace L030
def region : Geom := ⟨83886080,256,50975104,51321184,283115520,283377664,65,66⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951704 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L030
namespace L033
def region : Geom := ⟨83886080,512,50863360,51321184,283901952,284164096,128,129⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101290585 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L033
namespace L036
def region : Geom := ⟨83886080,512,51030656,51321184,283639808,283901952,131,132⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100495870 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L036
namespace L039
def region : Geom := ⟨20971520,256,12830296,12944752,70778880,71041024,64,65⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96699710 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L039
namespace L043
def region : Geom := ⟨20971520,512,12785248,12944752,70778880,70909952,133,134⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99633859 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L043
namespace L046
def region : Geom := ⟨20971520,1024,12812640,12944752,70778880,70909952,270,271⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99931595 := PieceCheck.leaf _ _ _ _ 1000000000 966835622 255399449 hor ver (by decide +kernel)
end L046
namespace L050
def region : Geom := ⟨83886080,512,51140992,51432480,283639808,283901952,133,134⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101600910 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L050
namespace L058
def region : Geom := ⟨41943040,256,25487552,25660592,142082048,142344192,65,66⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104797095 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L058
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,67,68,1,2⟩ ⟨655360,4,397370,425984,2195456,2228224,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1589480,1646708,8781824,8847360,33,34⟩ ⟨2621440,128,1596436,1646708,8781824,8847360,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6586832,35323904,35389440,135,136⟩ ⟨10485760,512,6406320,6586832,35323904,35389440,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,512,25652480,25826192,141295616,141557760,137,138⟩ ⟨41943040,512,25679616,25826192,141295616,141557760,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1646708,8781824,8847360,35,36⟩ ⟨2621440,128,1610012,1646708,8781824,8847360,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,256,25760192,25906976,141033472,141295616,71,72⟩ ⟨41943040,256,25813440,25906976,141033472,141295616,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,512,51626880,51813952,282853376,283115520,143,144⟩ ⟨83886080,512,51679744,51813952,282853376,283115520,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,256,25431680,25660592,141557760,141819904,65,66⟩ ⟨41943040,256,25487552,25660592,141557760,141819904,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,256,25431680,25660592,141819904,142082048,65,66⟩ ⟨41943040,256,25487552,25660592,141819904,142082048,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨83886080,512,50975104,51321184,283901952,284164096,131,132⟩ ⟨83886080,512,51030656,51321184,283901952,284164096,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,12771488,12944752,70778880,70909952,133,134⟩ ⟨20971520,512,12785248,12944752,70778880,70909952,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12798976,12944752,70778880,70909952,269,270⟩ ⟨20971520,1024,12805824,12944752,70778880,70909952,269,270⟩ 9 (400182/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12812640,12944752,70778880,70909952,271,272⟩ ⟨20971520,1024,12819456,12944752,70778880,70909952,271,272⟩ 9 (400608/655360) = true := by decide +kernel
end C024
namespace C027
theorem ok : FittedWindow.clipOK ⟨83886080,512,51195904,51432480,283639808,283901952,135,136⟩ ⟨83886080,512,51250560,51432480,283639808,283901952,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C027
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,128,12715840,12944752,71041024,71172096,33,34⟩ ⟨20971520,128,12771488,12944752,71041024,71172096,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C030
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,12715840,12944752,71172096,71303168,129,136⟩ ⟨20971520,512,12729824,12944752,71172096,71303168,129,136⟩ 9 (397807/655360) = true := by decide +kernel
end C033
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12999952,70778880,70909952,69,70⟩ ⟨20971520,256,12853280,12999952,70778880,70909952,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C036
namespace C039
theorem ok : FittedWindow.clipOK ⟨167772160,1024,102609920,102957344,567279616,567803904,273,274⟩ ⟨167772160,1024,102664192,102957344,567279616,567803904,273,274⟩ 9 (401032/655360) = true := by decide +kernel
end C039
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12999952,70909952,71041024,69,70⟩ ⟨20971520,256,12853280,12999952,70909952,71041024,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C042
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,512,12880096,12999952,70778880,70909952,141,142⟩ ⟨20971520,512,12893440,12999952,70778880,70909952,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C045
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,512,12880096,12999952,70909952,71041024,141,142⟩ ⟨20971520,512,12893440,12999952,70909952,71041024,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C048
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12906720,12999952,70909952,71041024,285,286⟩ ⟨20971520,1024,12913312,12999952,70909952,71041024,285,286⟩ 9 (403541/655360) = true := by decide +kernel
end C051
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2195456,2228224,9,10⟩ ⟨655360,32,404159,425984,2195456,2228224,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C054
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,256,25866176,26040776,141033472,141295616,73,74⟩ ⟨41943040,256,25918464,26040776,141033472,141295616,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C057
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,256,25866176,26040776,141295616,141557760,73,74⟩ ⟨41943040,256,25918464,26040776,141295616,141557760,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C060
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1660286,8781824,8847360,37,38⟩ ⟨2621440,128,1623144,1660286,8781824,8847360,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C063
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,1024,25996096,26118872,141033472,141295616,299,300⟩ ⟨41943040,1024,26008960,26118872,141033472,141295616,299,300⟩ 9 (406390/655360) = true := by decide +kernel
end C066
namespace C069
theorem ok : FittedWindow.clipOK ⟨167772160,512,103881216,104178352,565182464,565706752,149,150⟩ ⟨167772160,512,103984384,104178352,565182464,565706752,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C069
namespace C072
theorem ok : FittedWindow.clipOK ⟨83886080,512,52043520,52237744,282591232,282853376,151,152⟩ ⟨83886080,512,52094592,52237744,282591232,282853376,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C072
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6641144,35192832,35258368,77,78⟩ ⟨10485760,256,6530816,6641144,35192832,35258368,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C075
namespace C078
theorem ok : FittedWindow.clipOK ⟨41943040,256,26072704,26195672,141033472,141295616,77,78⟩ ⟨41943040,256,26123264,26195672,141033472,141295616,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C078
namespace C081
theorem ok : FittedWindow.clipOK ⟨41943040,512,26072704,26318640,141295616,141426688,153,154⟩ ⟨41943040,512,26098048,26318640,141295616,141426688,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C081
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,8781824,8847360,39,40⟩ ⟨2621440,128,1635832,1660286,8781824,8847360,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C084
namespace C087
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13099104,13184472,70385664,70516736,315,316⟩ ⟨20971520,1024,13105280,13184472,70385664,70516736,315,316⟩ 9 (409540/655360) = true := by decide +kernel
end C087
namespace C090
theorem ok : FittedWindow.clipOK ⟨41943040,512,26173312,26271128,141033472,141295616,157,158⟩ ⟨41943040,512,26198208,26271128,141033472,141295616,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C090
namespace C093
theorem ok : FittedWindow.clipOK ⟨20971520,256,13086656,13184472,70647808,70778880,79,80⟩ ⟨20971520,256,13111488,13184472,70647808,70778880,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C093
namespace C096
theorem ok : FittedWindow.clipOK ⟨83886080,256,51732352,52081552,283115520,283377664,73,74⟩ ⟨83886080,256,51836928,52081552,283115520,283377664,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C096
namespace C099
theorem ok : FittedWindow.clipOK ⟨41943040,256,25866176,26215376,141819904,141950976,73,74⟩ ⟨41943040,256,25918464,26215376,141819904,141950976,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C099
namespace C102
theorem ok : FittedWindow.clipOK ⟨41943040,512,26021760,26118872,141557760,141819904,151,152⟩ ⟨41943040,512,26047296,26118872,141557760,141819904,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C102
namespace C105
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3407872,17694720,17727488,39,40⟩ ⟨5242880,128,3271664,3407872,17694720,17727488,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C105
namespace C108
theorem ok : FittedWindow.clipOK ⟨20971520,256,13136064,13259920,70254592,70385664,81,82⟩ ⟨20971520,256,13160448,13259920,70254592,70385664,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C108
namespace C111
theorem ok : FittedWindow.clipOK ⟨83886080,512,52544256,52791968,282066944,282329088,161,162⟩ ⟨83886080,512,52593152,52791968,282066944,282329088,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C111
namespace C114
theorem ok : FittedWindow.clipOK ⟨83886080,256,52544256,52791968,282329088,282591232,81,82⟩ ⟨83886080,256,52641792,52791968,282329088,282591232,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C114
namespace C117
theorem ok : FittedWindow.clipOK ⟨10485760,512,6592304,6691888,35127296,35192832,165,166⟩ ⟨10485760,512,6598304,6691888,35127296,35192832,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C117
namespace C120
theorem ok : FittedWindow.clipOK ⟨20971520,512,13184608,13383776,70451200,70516736,165,166⟩ ⟨20971520,512,13196608,13383776,70451200,70516736,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C120
namespace C123
theorem ok : FittedWindow.clipOK ⟨41943040,256,26369216,26568384,141033472,141164544,83,84⟩ ⟨41943040,256,26417088,26568384,141033472,141164544,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C123
namespace C126
theorem ok : FittedWindow.clipOK ⟨2621440,64,1642008,1672972,8781824,8847360,21,22⟩ ⟨2621440,64,1654032,1672972,8781824,8847360,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C126
namespace C129
theorem ok : FittedWindow.clipOK ⟨20971520,256,13232256,13308016,70385664,70516736,85,86⟩ ⟨20971520,256,13255744,13308016,70385664,70516736,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C129
namespace C132
theorem ok : FittedWindow.clipOK ⟨20971520,512,13279040,13383776,70320128,70385664,173,174⟩ ⟨20971520,512,13290592,13383776,70320128,70385664,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C132
namespace C135
theorem ok : FittedWindow.clipOK ⟨10485760,512,6651040,6691888,35127296,35192832,175,176⟩ ⟨10485760,512,6656768,6691888,35127296,35192832,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C135
namespace C138
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6691888,35258368,35323904,85,86⟩ ⟨10485760,256,6627872,6691888,35258368,35323904,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C138
namespace C141
theorem ok : FittedWindow.clipOK ⟨20971520,512,13279040,13383776,70516736,70582272,173,174⟩ ⟨20971520,512,13290592,13383776,70516736,70582272,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C141
namespace C144
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,4390912,4423680,11,12⟩ ⟨1310720,32,832808,851968,4390912,4423680,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C144
namespace C147
theorem ok : FittedWindow.clipOK ⟨10485760,512,6673776,6739104,35127296,35192832,179,180⟩ ⟨10485760,512,6679392,6739104,35127296,35192832,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C147
namespace C150
theorem ok : FittedWindow.clipOK ⟨10485760,512,6673776,6739104,35192832,35258368,179,180⟩ ⟨10485760,512,6679392,6739104,35192832,35258368,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C150
namespace C153
theorem ok : FittedWindow.clipOK ⟨10485760,256,6684992,6739104,35127296,35192832,91,92⟩ ⟨10485760,256,6696080,6739104,35127296,35192832,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C153
namespace C156
theorem ok : FittedWindow.clipOK ⟨2621440,64,1665616,1703936,8781824,8814592,23,24⟩ ⟨2621440,64,1676768,1703936,8781824,8814592,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C156
namespace C159
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,8781824,8814592,47,48⟩ ⟨2621440,128,1682180,1703936,8781824,8814592,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C159
namespace C162
theorem ok : FittedWindow.clipOK ⟨10485760,256,6662464,6815744,35258368,35291136,89,90⟩ ⟨10485760,256,6673776,6815744,35258368,35291136,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C162
namespace C165
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,4423680,4456448,21,24⟩ ⟨1310720,64,827016,851968,4423680,4456448,21,24⟩ 9 (413508/655360) = true := by decide +kernel
end C165
namespace C168
theorem ok : FittedWindow.clipOK ⟨5242880,128,3374976,3407872,17563648,17596416,49,50⟩ ⟨5242880,128,3385376,3407872,17563648,17596416,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C168
namespace C171
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,8781824,8814592,25,26⟩ ⟨2621440,64,1697784,1703936,8781824,8814592,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C171
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2195456,2228224,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2195456,2228224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42711158 43338602 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2195456,2228224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 46992845 62375835 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,823354,4390912,4456448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 62375835 63812429 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1589480,1646708,8781824,8847360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 63812429 82203549 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3293416,17563648,17629184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 88963504 89779079 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3293416,17629184,17694720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 88963504 92621271 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6586832,35258368,35323904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 92621271 93868943 = true) := by decide +kernel
end G015
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2195456,2228224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42711158 43338602 = true := And.left (G015.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2195456,2228224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 46992845 62375835 = true := And.left (And.right (G015.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,823354,4390912,4456448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 62375835 63812429 = true := And.left (And.right (And.right (G015.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,1589480,1646708,8781824,8847360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 63812429 82203549 = true := And.left (And.right (And.right (And.right (G015.all))))
end F005
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3293416,17563648,17629184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 88963504 89779079 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3293416,17629184,17694720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 88963504 92621271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6586832,35258368,35323904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 92621271 93868943 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F010
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6385744,6586832,35323904,35389440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 93995050 96071747 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6586832,35323904,35389440,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p019 State.av017 96071747 97111043 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1646708,8781824,8847360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 87758437 91952038 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25652480,25826192,141033472,141295616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 95892232 98058275 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25652480,25826192,141295616,141557760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 95892232 96749158 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25706560,25826192,141295616,141557760,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av026 96749158 98208301 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,35127296,35258368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 92425546 94833934 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,35258368,35389440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av031 92425546 96086963 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25813440,25906976,141295616,141557760,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av037 97127843 100207283 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51626880,51813952,282853376,283115520,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av041 100207283 100616989 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12953488,13026880,70516736,70778880,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av033 96086963 97323665 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1589480,1646708,8847360,8912896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av004 63812429 70996381 = true) := by decide +kernel
end G016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6586832,35323904,35389440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 93995050 96071747 = true := And.left (G016.all)
end F017
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6586832,35323904,35389440,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p019 State.av017 96071747 97111043 = true := And.left (And.right (G016.all))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1646708,8781824,8847360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 87758437 91952038 = true := And.left (And.right (And.right (G016.all)))
end F021
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,128,25652480,25826192,141033472,141295616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 95892232 98058275 = true := And.left (And.right (And.right (And.right (G016.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,128,25652480,25826192,141295616,141557760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 95892232 96749158 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,256,25706560,25826192,141295616,141557760,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av026 96749158 98208301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F028
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,35127296,35258368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 92425546 94833934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,35258368,35389440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av031 92425546 96086963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F033
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,256,25813440,25906976,141295616,141557760,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av037 97127843 100207283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨83886080,256,51626880,51813952,282853376,283115520,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av041 100207283 100616989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,12953488,13026880,70516736,70778880,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av033 96086963 97323665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F043
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,32,1589480,1646708,8847360,8912896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av004 63812429 70996381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F046
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1589480,1646708,8847360,8912896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 70996381 82622683 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,35389440,35520512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 83289483 93345968 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25660592,141819904,142082048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av051 95549576 97861826 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50863360,51321184,283901952,284164096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p059 State.av057 99296013 101290585 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50975104,51321184,283639808,283901952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p061 State.av060 100160588 100495870 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12830296,12944752,70778880,71041024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av050 95541496 96699710 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12944752,70778880,70909952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 95164468 97559902 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25542976,25889504,141688832,141819904,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 97596798 99152374 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,12819456,12944752,70778880,70909952,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p075 State.av073 99670906 100118080 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25542976,25716240,141819904,142082048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 99083798 99170889 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,51195904,51432480,283639808,283901952,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p085 State.av084 101118947 102277161 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51195904,51432480,283901952,284164096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p087 State.av083 100401787 104855841 = true) := by decide +kernel
end G017
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1646708,8847360,8912896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 70996381 82622683 = true := And.left (G017.all)
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,35389440,35520512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 83289483 93345968 = true := And.left (And.right (G017.all))
end F049
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25660592,141819904,142082048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av051 95549576 97861826 = true := And.left (And.right (And.right (G017.all)))
end F056
namespace F059
theorem valid : PieceCheck.feeOK ⟨83886080,256,50863360,51321184,283901952,284164096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p059 State.av057 99296013 101290585 = true := And.left (And.right (And.right (And.right (G017.all))))
end F059
namespace F061
theorem valid : PieceCheck.feeOK ⟨83886080,256,50975104,51321184,283639808,283901952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p061 State.av060 100160588 100495870 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F061
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,128,12830296,12944752,70778880,71041024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av050 95541496 96699710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F064
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12944752,70778880,70909952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 95164468 97559902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F067
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,512,25542976,25889504,141688832,141819904,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 97596798 99152374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F069
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,1024,12819456,12944752,70778880,70909952,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p075 State.av073 99670906 100118080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,128,25542976,25716240,141819904,142082048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 99083798 99170889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F077
namespace F085
theorem valid : PieceCheck.feeOK ⟨83886080,512,51195904,51432480,283639808,283901952,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p085 State.av084 101118947 102277161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨83886080,256,51195904,51432480,283901952,284164096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p087 State.av083 100401787 104855841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F087
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,25716240,25889504,141819904,142082048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av076 99083798 101385936 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,35520512,35651584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av048 83289483 90611661 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25431680,25660592,142082048,142344192,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 101431961 104043993 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12944752,71041024,71172096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av090 96171733 101340747 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12944752,71041024,71172096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av097 101340747 104945125 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12944752,71041024,71172096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p099 State.av097 101340747 104268338 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,12715840,12944752,71172096,71303168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av089 90611661 94833006 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12715840,12944752,71172096,71303168,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 94833006 102176729 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3236188,3293416,17694720,17825792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av047 82622683 89434617 = true) := by decide +kernel
end G018
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,128,25716240,25889504,141819904,142082048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av076 99083798 101385936 = true := And.left (G018.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,35520512,35651584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av048 83289483 90611661 = true := And.left (And.right (G018.all))
end F089
namespace F094
theorem valid : PieceCheck.feeOK ⟨41943040,512,25431680,25660592,142082048,142344192,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 101431961 104043993 = true := And.left (And.right (And.right (G018.all)))
end F094
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12944752,71041024,71172096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av090 96171733 101340747 = true := And.left (And.right (And.right (And.right (G018.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12944752,71041024,71172096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av097 101340747 104945125 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12944752,71041024,71172096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p099 State.av097 101340747 104268338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,64,12715840,12944752,71172096,71303168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av089 90611661 94833006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,512,12715840,12944752,71172096,71303168,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 94833006 102176729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,3236188,3293416,17694720,17825792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av047 82622683 89434617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F103
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6472376,6586832,35520512,35651584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 89434617 95830316 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6499976,35389440,35520512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 94583723 96666435 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12999952,70778880,70909952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 96666435 98344181 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12999952,70778880,70909952,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 98344181 99544819 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25652480,25999904,141688832,141819904,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 99820792 100933925 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51413120,51706464,283377664,283639808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p119 State.av117 99989890 102257835 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12999952,70909952,71041024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av110 96666435 100320356 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,102718464,102957344,567279616,567803904,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p123 State.av122 102562600 103084302 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12853280,12999952,70909952,71041024,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p127 State.av126 103195018 103472045 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25733440,25999904,141950976,142082048,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p131 State.av129 103472045 104617084 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6499976,35389440,35520512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av109 94583723 97822748 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12880096,12999952,70778880,70909952,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p135 State.av134 100753018 100982503 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12906720,12999952,70778880,70909952,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p139 State.av133 99377008 101098297 = true) := by decide +kernel
end G019
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,64,6472376,6586832,35520512,35651584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 89434617 95830316 = true := And.left (G019.all)
end F105
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6499976,35389440,35520512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 94583723 96666435 = true := And.left (And.right (G019.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12999952,70778880,70909952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 96666435 98344181 = true := And.left (And.right (And.right (G019.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12999952,70778880,70909952,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 98344181 99544819 = true := And.left (And.right (And.right (And.right (G019.all))))
end F112
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,512,25652480,25999904,141688832,141819904,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 99820792 100933925 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F114
namespace F119
theorem valid : PieceCheck.feeOK ⟨83886080,256,51413120,51706464,283377664,283639808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p119 State.av117 99989890 102257835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12999952,70909952,71041024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av110 96666435 100320356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F120
namespace F123
theorem valid : PieceCheck.feeOK ⟨167772160,512,102718464,102957344,567279616,567803904,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p123 State.av122 102562600 103084302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F123
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,512,12853280,12999952,70909952,71041024,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p127 State.av126 103195018 103472045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F127
namespace F131
theorem valid : PieceCheck.feeOK ⟨41943040,512,25733440,25999904,141950976,142082048,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p131 State.av129 103472045 104617084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6499976,35389440,35520512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av109 94583723 97822748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F132
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,512,12880096,12999952,70778880,70909952,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p135 State.av134 100753018 100982503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F135
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,256,12906720,12999952,70778880,70909952,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p139 State.av133 99377008 101098297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F139
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,12906720,12999952,70778880,70909952,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p140 State.av139 101098297 102239926 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25813440,25999904,141688832,141819904,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p141 State.av140 102239926 103432841 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12880096,12999952,70909952,71041024,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av146 104033536 104294225 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25760192,25999904,141950976,142082048,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 104294225 104785451 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,12900096,12999952,70909952,71041024,283,284⟩ (963625687/1000000000) (481933851/500000000) (963867701/1000000000) State.p151 State.av149 104238067 104498756 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12999952,13173664,70778880,70909952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p156 State.av155 98498698 99382774 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3293416,17760256,17825792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av107 80705286 90396363 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,823354,851968,4390912,4456448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p161 State.av003 62375835 78452403 = true) := by decide +kernel
end G020
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,512,12906720,12999952,70778880,70909952,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p140 State.av139 101098297 102239926 = true := And.left (G020.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨41943040,512,25813440,25999904,141688832,141819904,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p141 State.av140 102239926 103432841 = true := And.left (And.right (G020.all))
end F141
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,512,12880096,12999952,70909952,71041024,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av146 104033536 104294225 = true := And.left (And.right (And.right (G020.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨41943040,512,25760192,25999904,141950976,142082048,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 104294225 104785451 = true := And.left (And.right (And.right (And.right (G020.all))))
end F148
namespace F151
theorem valid : PieceCheck.feeOK ⟨20971520,1024,12900096,12999952,70909952,71041024,283,284⟩ (963625687/1000000000) (481933851/500000000) (963867701/1000000000) State.p151 State.av149 104238067 104498756 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F151
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,128,12999952,13173664,70778880,70909952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p156 State.av155 98498698 99382774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3293416,17760256,17825792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av107 80705286 90396363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,32,823354,851968,4390912,4456448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p161 State.av003 62375835 78452403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F161
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1646708,1703936,8781824,8847360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 78452403 87064192 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1646708,1703936,8847360,8912896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 88692317 91747225 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25866176,26040776,141033472,141295616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 96915546 98101105 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25944448,26040776,141033472,141295616,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p177 State.av174 98101105 99140401 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25866176,26040776,141295616,141557760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av173 96915546 98823159 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51836928,52081552,282853376,283115520,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p184 State.av182 100502317 102196462 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13020388,13107688,70516736,70778880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av172 96881876 98118578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3320572,17563648,17629184,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p189 State.av188 91884947 94691598 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6641144,35127296,35192832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 94691598 96713287 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6641144,35192832,35258368,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av191 97688027 98367991 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25970304,26118872,141033472,141295616,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p195 State.av194 98124760 98273122 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52094592,52237744,282066944,282329088,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p200 State.av198 98273122 99312418 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52043520,52237744,282329088,282591232,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p201 State.av198 98273122 101472681 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25970304,26118872,141295616,141557760,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p204 State.av203 100675678 101568029 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,17563648,17629184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av215 92992016 94907780 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6641144,35192832,35258368,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 97313112 98555462 = true) := by decide +kernel
end G021
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,32,1646708,1703936,8781824,8847360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 78452403 87064192 = true := And.left (G021.all)
end F162
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,64,1646708,1703936,8847360,8912896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p164 State.av163 88692317 91747225 = true := And.left (And.right (G021.all))
end F164
namespace F174
theorem valid : PieceCheck.feeOK ⟨41943040,128,25866176,26040776,141033472,141295616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 96915546 98101105 = true := And.left (And.right (And.right (G021.all)))
end F174
namespace F177
theorem valid : PieceCheck.feeOK ⟨41943040,512,25944448,26040776,141033472,141295616,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p177 State.av174 98101105 99140401 = true := And.left (And.right (And.right (And.right (G021.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨41943040,128,25866176,26040776,141295616,141557760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av173 96915546 98823159 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F178
namespace F184
theorem valid : PieceCheck.feeOK ⟨83886080,256,51836928,52081552,282853376,283115520,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p184 State.av182 100502317 102196462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨20971520,128,13020388,13107688,70516736,70778880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av172 96881876 98118578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F185
namespace F189
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3320572,17563648,17629184,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p189 State.av188 91884947 94691598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6641144,35127296,35192832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 94691598 96713287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F190
namespace F192
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6641144,35192832,35258368,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av191 97688027 98367991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F192
namespace F195
theorem valid : PieceCheck.feeOK ⟨41943040,256,25970304,26118872,141033472,141295616,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p195 State.av194 98124760 98273122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F195
namespace F200
theorem valid : PieceCheck.feeOK ⟨83886080,512,52094592,52237744,282066944,282329088,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p200 State.av198 98273122 99312418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨83886080,256,52043520,52237744,282329088,282591232,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p201 State.av198 98273122 101472681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F201
namespace F204
theorem valid : PieceCheck.feeOK ⟨41943040,128,25970304,26118872,141295616,141557760,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p204 State.av203 100675678 101568029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F204
namespace F216
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,17563648,17629184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av215 92992016 94907780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F216
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6641144,35192832,35258368,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 97313112 98555462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F219
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,26072704,26195672,141033472,141295616,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p223 State.av222 99477346 99680336 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26098048,26195672,141033472,141295616,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p225 State.av223 99680336 100917038 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52246528,52391344,282329088,282591232,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p229 State.av228 101126913 101830340 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26195672,26318640,141033472,141295616,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av222 99477346 100917038 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26123264,26318640,141295616,141426688,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p234 State.av233 102959529 104397460 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6579660,6641144,35258368,35389440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av221 98616244 99973577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,8781824,8847360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p238 State.av214 87300948 93598178 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26222976,26368944,140902400,141033472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p244 State.av242 99976863 101532439 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26271128,141033472,141295616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p249 State.av248 99906987 101020120 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52445952,52542256,282066944,282329088,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p256 State.av255 101450019 102489315 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26271128,26368944,141033472,141295616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p259 State.av248 99906987 101222732 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,52542256,52737888,282329088,282591232,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p261 State.av259 101222732 102335865 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52542256,52737888,282329088,282591232,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p262 State.av261 102335865 103007078 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13184472,13282288,70516736,70647808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p263 State.av247 99660601 100699897 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26173312,26368944,141426688,141557760,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p267 State.av265 104675356 106412249 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1703936,8847360,8880128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p274 State.av273 83933531 93587496 = true) := by decide +kernel
end G022
namespace F223
theorem valid : PieceCheck.feeOK ⟨41943040,256,26072704,26195672,141033472,141295616,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p223 State.av222 99477346 99680336 = true := And.left (G022.all)
end F223
namespace F225
theorem valid : PieceCheck.feeOK ⟨41943040,512,26098048,26195672,141033472,141295616,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p225 State.av223 99680336 100917038 = true := And.left (And.right (G022.all))
end F225
namespace F229
theorem valid : PieceCheck.feeOK ⟨83886080,512,52246528,52391344,282329088,282591232,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p229 State.av228 101126913 101830340 = true := And.left (And.right (And.right (G022.all)))
end F229
namespace F231
theorem valid : PieceCheck.feeOK ⟨41943040,128,26195672,26318640,141033472,141295616,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av222 99477346 100917038 = true := And.left (And.right (And.right (And.right (G022.all))))
end F231
namespace F234
theorem valid : PieceCheck.feeOK ⟨41943040,256,26123264,26318640,141295616,141426688,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p234 State.av233 102959529 104397460 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F234
namespace F236
theorem valid : PieceCheck.feeOK ⟨10485760,128,6579660,6641144,35258368,35389440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av221 98616244 99973577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F236
namespace F238
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,8781824,8847360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p238 State.av214 87300948 93598178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F238
namespace F244
theorem valid : PieceCheck.feeOK ⟨41943040,256,26222976,26368944,140902400,141033472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p244 State.av242 99976863 101532439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F244
namespace F249
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26271128,141033472,141295616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p249 State.av248 99906987 101020120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F249
namespace F256
theorem valid : PieceCheck.feeOK ⟨83886080,512,52445952,52542256,282066944,282329088,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p256 State.av255 101450019 102489315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F256
namespace F259
theorem valid : PieceCheck.feeOK ⟨41943040,128,26271128,26368944,141033472,141295616,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p259 State.av248 99906987 101222732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F259
namespace F261
theorem valid : PieceCheck.feeOK ⟨83886080,128,52542256,52737888,282329088,282591232,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p261 State.av259 101222732 102335865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨83886080,256,52542256,52737888,282329088,282591232,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p262 State.av261 102335865 103007078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184472,13282288,70516736,70647808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p263 State.av247 99660601 100699897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F263
namespace F267
theorem valid : PieceCheck.feeOK ⟨41943040,256,26173312,26368944,141426688,141557760,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p267 State.av265 104675356 106412249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F267
namespace F274
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1703936,8847360,8880128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p274 State.av273 83933531 93587496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F274
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3233272,3320572,17694720,17760256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p276 State.av275 94980613 98236374 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,51732352,52081552,283115520,283377664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p280 State.av279 101162596 102886372 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,51732352,52081552,283377664,283639808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p283 State.av279 101162596 104809487 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51836928,52081552,283377664,283639808,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p285 State.av283 104809487 105888824 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26040776,26215376,141557760,141819904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p286 State.av278 100491383 102538086 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6553844,6641144,35389440,35520512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p291 State.av276 98236374 99601131 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3320572,17694720,17760256,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p292 State.av275 94980613 99557703 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51940608,52237744,283115520,283377664,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p296 State.av295 104976845 105860921 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51940608,52237744,283377664,283639808,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p297 State.av295 104976845 106121884 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26118872,26564576,141557760,141819904,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p300 State.av293 101933770 103933637 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3407872,17694720,17727488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p309 State.av303 99847271 105828390 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,8781824,8847360,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av315 86991876 93556150 = true) := by decide +kernel
end G023
namespace F276
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3320572,17694720,17760256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p276 State.av275 94980613 98236374 = true := And.left (G023.all)
end F276
namespace F280
theorem valid : PieceCheck.feeOK ⟨83886080,128,51732352,52081552,283115520,283377664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p280 State.av279 101162596 102886372 = true := And.left (And.right (G023.all))
end F280
namespace F283
theorem valid : PieceCheck.feeOK ⟨83886080,128,51732352,52081552,283377664,283639808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p283 State.av279 101162596 104809487 = true := And.left (And.right (And.right (G023.all)))
end F283
namespace F285
theorem valid : PieceCheck.feeOK ⟨83886080,256,51836928,52081552,283377664,283639808,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p285 State.av283 104809487 105888824 = true := And.left (And.right (And.right (And.right (G023.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨41943040,128,26040776,26215376,141557760,141819904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p286 State.av278 100491383 102538086 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F286
namespace F291
theorem valid : PieceCheck.feeOK ⟨10485760,128,6553844,6641144,35389440,35520512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p291 State.av276 98236374 99601131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3320572,17694720,17760256,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p292 State.av275 94980613 99557703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F292
namespace F296
theorem valid : PieceCheck.feeOK ⟨83886080,256,51940608,52237744,283115520,283377664,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p296 State.av295 104976845 105860921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨83886080,256,51940608,52237744,283377664,283639808,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p297 State.av295 104976845 106121884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F297
namespace F300
theorem valid : PieceCheck.feeOK ⟨41943040,128,26118872,26564576,141557760,141819904,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p300 State.av293 101933770 103933637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F300
namespace F309
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3407872,17694720,17727488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p309 State.av303 99847271 105828390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F309
namespace F316
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,8781824,8847360,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av315 86991876 93556150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F316
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13136064,13259920,70385664,70516736,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p321 State.av320 99403037 100094385 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26320896,26519840,140771328,140902400,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p325 State.av324 100289237 101597418 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6629960,6691888,35127296,35258368,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p327 State.av317 96879266 97918562 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26272128,26395984,141033472,141295616,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av329 101024043 101111134 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52641792,52791968,282066944,282329088,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p334 State.av331 101701049 103657606 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52544256,52791968,282329088,282591232,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p336 State.av335 103871922 105108624 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26395984,26519840,141033472,141295616,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p339 State.av338 102965707 103739598 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13136064,13259920,70647808,70778880,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p341 State.av340 105764621 106847701 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6691888,35127296,35192832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p346 State.av345 97016172 99436319 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13184608,13383776,70385664,70451200,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p352 State.av351 101782295 102313459 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13184608,13383776,70451200,70516736,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p353 State.av351 101782295 103081913 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6604272,6691888,35192832,35258368,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p354 State.av350 101044457 101968780 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13208544,13383776,70385664,70451200,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p355 State.av354 101968780 102981427 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,17629184,17694720,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p358 State.av344 92773054 100768640 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26417088,26568384,141033472,141164544,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p362 State.av361 105248765 105770467 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26417088,26568384,141164544,141295616,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p365 State.av363 104739265 106954942 = true) := by decide +kernel
end G024
namespace F321
theorem valid : PieceCheck.feeOK ⟨20971520,256,13136064,13259920,70385664,70516736,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p321 State.av320 99403037 100094385 = true := And.left (G024.all)
end F321
namespace F325
theorem valid : PieceCheck.feeOK ⟨41943040,256,26320896,26519840,140771328,140902400,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p325 State.av324 100289237 101597418 = true := And.left (And.right (G024.all))
end F325
namespace F327
theorem valid : PieceCheck.feeOK ⟨10485760,128,6629960,6691888,35127296,35258368,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p327 State.av317 96879266 97918562 = true := And.left (And.right (And.right (G024.all)))
end F327
namespace F330
theorem valid : PieceCheck.feeOK ⟨41943040,128,26272128,26395984,141033472,141295616,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av329 101024043 101111134 = true := And.left (And.right (And.right (And.right (G024.all))))
end F330
namespace F334
theorem valid : PieceCheck.feeOK ⟨83886080,256,52641792,52791968,282066944,282329088,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p334 State.av331 101701049 103657606 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F334
namespace F336
theorem valid : PieceCheck.feeOK ⟨83886080,256,52544256,52791968,282329088,282591232,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p336 State.av335 103871922 105108624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F336
namespace F339
theorem valid : PieceCheck.feeOK ⟨41943040,256,26395984,26519840,141033472,141295616,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p339 State.av338 102965707 103739598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F339
namespace F341
theorem valid : PieceCheck.feeOK ⟨20971520,256,13136064,13259920,70647808,70778880,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p341 State.av340 105764621 106847701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F341
namespace F346
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6691888,35127296,35192832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p346 State.av345 97016172 99436319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F346
namespace F352
theorem valid : PieceCheck.feeOK ⟨20971520,256,13184608,13383776,70385664,70451200,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p352 State.av351 101782295 102313459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨20971520,256,13184608,13383776,70451200,70516736,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p353 State.av351 101782295 103081913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨10485760,256,6604272,6691888,35192832,35258368,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p354 State.av350 101044457 101968780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨20971520,256,13208544,13383776,70385664,70451200,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p355 State.av354 101968780 102981427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F355
namespace F358
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,17629184,17694720,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p358 State.av344 92773054 100768640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F358
namespace F362
theorem valid : PieceCheck.feeOK ⟨41943040,256,26417088,26568384,141033472,141164544,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p362 State.av361 105248765 105770467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F362
namespace F365
theorem valid : PieceCheck.feeOK ⟨41943040,256,26417088,26568384,141164544,141295616,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p365 State.av363 104739265 106954942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F365
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13184608,13284192,70647808,70778880,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p367 State.av366 105503399 107470555 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3345944,17563648,17629184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p372 State.av371 91163376 96835314 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35127296,35192832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p373 State.av372 96835314 98144352 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6627872,6691888,35127296,35192832,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p377 State.av373 98144352 99441816 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13232256,13308016,70385664,70516736,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p382 State.av381 102183250 103241317 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26464512,26616032,140902400,141033472,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p384 State.av382 103241317 104947136 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70320128,70385664,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p393 State.av391 100143871 103130306 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6691888,35192832,35258368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p394 State.av390 98545492 102969466 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70451200,70516736,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p397 State.av394 102969466 106371134 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6656768,6691888,35127296,35192832,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p400 State.av399 103356475 103821500 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6651040,6691888,35192832,35258368,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p401 State.av398 100888131 105905857 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3345944,17629184,17694720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p403 State.av370 86160541 99108731 = true) := by decide +kernel
end G025
namespace F367
theorem valid : PieceCheck.feeOK ⟨20971520,256,13184608,13284192,70647808,70778880,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p367 State.av366 105503399 107470555 = true := And.left (G025.all)
end F367
namespace F372
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3345944,17563648,17629184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p372 State.av371 91163376 96835314 = true := And.left (And.right (G025.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35127296,35192832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p373 State.av372 96835314 98144352 = true := And.left (And.right (And.right (G025.all)))
end F373
namespace F377
theorem valid : PieceCheck.feeOK ⟨10485760,256,6627872,6691888,35127296,35192832,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p377 State.av373 98144352 99441816 = true := And.left (And.right (And.right (And.right (G025.all))))
end F377
namespace F382
theorem valid : PieceCheck.feeOK ⟨20971520,256,13232256,13308016,70385664,70516736,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p382 State.av381 102183250 103241317 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F382
namespace F384
theorem valid : PieceCheck.feeOK ⟨41943040,256,26464512,26616032,140902400,141033472,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p384 State.av382 103241317 104947136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F384
namespace F393
theorem valid : PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70320128,70385664,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p393 State.av391 100143871 103130306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6691888,35192832,35258368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p394 State.av390 98545492 102969466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F394
namespace F397
theorem valid : PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70451200,70516736,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p397 State.av394 102969466 106371134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F397
namespace F400
theorem valid : PieceCheck.feeOK ⟨10485760,512,6656768,6691888,35127296,35192832,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p400 State.av399 103356475 103821500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨10485760,256,6651040,6691888,35192832,35258368,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p401 State.av398 100888131 105905857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F401
namespace F403
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3345944,17629184,17694720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p403 State.av370 86160541 99108731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F403
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35258368,35323904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p405 State.av404 102743401 105577645 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6622016,6691888,35258368,35323904,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p407 State.av405 105577645 106616941 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6633712,6691888,35258368,35323904,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p410 State.av408 105895682 106934978 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13302080,13383776,70516736,70582272,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p414 State.av412 106713390 107731995 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,8781824,8847360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p421 State.av418 90559393 93764314 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17563648,17629184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p423 State.av422 97679849 99262131 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17563648,17629184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p424 State.av422 97679849 99235482 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6691888,6815744,35127296,35192832,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p425 State.av424 99235482 100322088 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,17563648,17629184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p432 State.av431 94670289 96084606 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,17563648,17629184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p433 State.av432 96084606 99088498 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6662464,6739104,35127296,35192832,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p434 State.av433 99088498 102199726 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13347552,13478208,70254592,70320128,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p440 State.av439 103283771 104099346 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6679392,6739104,35127296,35192832,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p442 State.av439 103283771 103665419 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6662464,6739104,35192832,35258368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p445 State.av444 104413197 106150951 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6673776,6739104,35192832,35258368,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p449 State.av448 106202474 107215121 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,17563648,17629184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p451 State.av432 96084606 100909697 = true) := by decide +kernel
end G026
namespace F405
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35258368,35323904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p405 State.av404 102743401 105577645 = true := And.left (G026.all)
end F405
namespace F407
theorem valid : PieceCheck.feeOK ⟨10485760,512,6622016,6691888,35258368,35323904,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p407 State.av405 105577645 106616941 = true := And.left (And.right (G026.all))
end F407
namespace F410
theorem valid : PieceCheck.feeOK ⟨10485760,512,6633712,6691888,35258368,35323904,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p410 State.av408 105895682 106934978 = true := And.left (And.right (And.right (G026.all)))
end F410
namespace F414
theorem valid : PieceCheck.feeOK ⟨20971520,256,13302080,13383776,70516736,70582272,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p414 State.av412 106713390 107731995 = true := And.left (And.right (And.right (And.right (G026.all))))
end F414
namespace F421
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,8781824,8847360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p421 State.av418 90559393 93764314 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F421
namespace F423
theorem valid : PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17563648,17629184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p423 State.av422 97679849 99262131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17563648,17629184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p424 State.av422 97679849 99235482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨10485760,128,6691888,6815744,35127296,35192832,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p425 State.av424 99235482 100322088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F425
namespace F432
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,17563648,17629184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p432 State.av431 94670289 96084606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,17563648,17629184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p433 State.av432 96084606 99088498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6739104,35127296,35192832,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p434 State.av433 99088498 102199726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F434
namespace F440
theorem valid : PieceCheck.feeOK ⟨20971520,512,13347552,13478208,70254592,70320128,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p440 State.av439 103283771 104099346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F440
namespace F442
theorem valid : PieceCheck.feeOK ⟨10485760,512,6679392,6739104,35127296,35192832,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p442 State.av439 103283771 103665419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F442
namespace F445
theorem valid : PieceCheck.feeOK ⟨10485760,256,6662464,6739104,35192832,35258368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p445 State.av444 104413197 106150951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F445
namespace F449
theorem valid : PieceCheck.feeOK ⟨10485760,512,6673776,6739104,35192832,35258368,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p449 State.av448 106202474 107215121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F449
namespace F451
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,17563648,17629184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p451 State.av432 96084606 100909697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F451
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,35127296,35192832,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p452 State.av451 100909697 102530951 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6696080,6739104,35127296,35192832,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p456 State.av452 102530951 104677516 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26956416,140509184,140574720,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p457 State.av456 104677516 104973050 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26956416,140574720,140771328,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p458 State.av456 104677516 107025660 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6684992,6739104,35192832,35258368,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p460 State.av459 106795515 107439437 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6739104,6815744,35127296,35192832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p464 State.av463 101044227 102661997 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6707072,6815744,35160064,35192832,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p472 State.av468 103574703 108953309 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1682180,1703936,8781824,8814592,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p475 State.av474 106540085 107533924 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3364360,3407872,17596416,17629184,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p477 State.av475 107533924 108760816 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,8814592,8847360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p482 State.av481 94833706 100901766 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6662464,6815744,35258368,35291136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p483 State.av482 100901766 105163326 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6673776,6815744,35258368,35291136,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p486 State.av484 106329895 107912177 = true) := by decide +kernel
end G027
namespace F452
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,35127296,35192832,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p452 State.av451 100909697 102530951 = true := And.left (G027.all)
end F452
namespace F456
theorem valid : PieceCheck.feeOK ⟨10485760,256,6696080,6739104,35127296,35192832,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p456 State.av452 102530951 104677516 = true := And.left (And.right (G027.all))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26956416,140509184,140574720,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p457 State.av456 104677516 104973050 = true := And.left (And.right (And.right (G027.all)))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26956416,140574720,140771328,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p458 State.av456 104677516 107025660 = true := And.left (And.right (And.right (And.right (G027.all))))
end F458
namespace F460
theorem valid : PieceCheck.feeOK ⟨10485760,512,6684992,6739104,35192832,35258368,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p460 State.av459 106795515 107439437 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F460
namespace F464
theorem valid : PieceCheck.feeOK ⟨10485760,64,6739104,6815744,35127296,35192832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p464 State.av463 101044227 102661997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F464
namespace F472
theorem valid : PieceCheck.feeOK ⟨10485760,128,6707072,6815744,35160064,35192832,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p472 State.av468 103574703 108953309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F472
namespace F475
theorem valid : PieceCheck.feeOK ⟨2621440,256,1682180,1703936,8781824,8814592,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p475 State.av474 106540085 107533924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F475
namespace F477
theorem valid : PieceCheck.feeOK ⟨5242880,256,3364360,3407872,17596416,17629184,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p477 State.av475 107533924 108760816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F477
namespace F482
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,8814592,8847360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p482 State.av481 94833706 100901766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨10485760,64,6662464,6815744,35258368,35291136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p483 State.av482 100901766 105163326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F483
namespace F486
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6815744,35258368,35291136,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p486 State.av484 106329895 107912177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F486
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,821004,851968,4423680,4456448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p488 State.av312 54482959 68601955 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2195456,2228224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 68980051 76483445 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1687488,1703936,8781824,8814592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p493 State.av492 76483445 99017977 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3374976,3407872,17563648,17596416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p495 State.av494 105990354 107249969 = true) := by decide +kernel
end G028
namespace F488
theorem valid : PieceCheck.feeOK ⟨1310720,16,821004,851968,4423680,4456448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p488 State.av312 54482959 68601955 = true := And.left (G028.all)
end F488
namespace F492
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2195456,2228224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 68980051 76483445 = true := And.left (And.right (G028.all))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨2621440,32,1687488,1703936,8781824,8814592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p493 State.av492 76483445 99017977 = true := And.left (And.right (And.right (G028.all)))
end F493
namespace F495
theorem valid : PieceCheck.feeOK ⟨5242880,64,3374976,3407872,17563648,17596416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p495 State.av494 105990354 107249969 = true := And.right (And.right (And.right (G028.all)))
end F495
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3380200,3407872,17563648,17596416,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p498 State.av496 107661979 109115671 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3385376,3407872,17563648,17596416,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p500 State.av499 108317119 108898131 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3390496,3407872,17563648,17596416,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p501 State.av499 108317119 109603310 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3374976,3407872,17596416,17629184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p502 State.av494 105990354 108047522 = true) := by decide +kernel
end G029
namespace F498
theorem valid : PieceCheck.feeOK ⟨5242880,256,3380200,3407872,17563648,17596416,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p498 State.av496 107661979 109115671 = true := And.left (G029.all)
end F498
namespace F500
theorem valid : PieceCheck.feeOK ⟨5242880,256,3385376,3407872,17563648,17596416,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p500 State.av499 108317119 108898131 = true := And.left (And.right (G029.all))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨5242880,256,3390496,3407872,17563648,17596416,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p501 State.av499 108317119 109603310 = true := And.left (And.right (And.right (G029.all)))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨5242880,64,3374976,3407872,17596416,17629184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p502 State.av494 105990354 108047522 = true := And.right (And.right (And.right (G029.all)))
end F502
end SqPack.T2.Karakus75.R19W.K_12_67_4
