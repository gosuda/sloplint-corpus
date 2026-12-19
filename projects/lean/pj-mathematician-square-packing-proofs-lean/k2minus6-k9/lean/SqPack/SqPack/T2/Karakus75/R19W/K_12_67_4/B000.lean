import SqPack.T2.Karakus75.R19W.K_12_67_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_67_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L217
def region : Geom := ⟨5242880,256,3277872,3407872,17694720,17727488,79,80⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105828390 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L217
namespace L330
def region : Geom := ⟨2621440,64,1676768,1703936,8814592,8847360,23,24⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833706 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L330
namespace L287
def region : Geom := ⟨10485760,128,6639520,6691888,35323904,35389440,43,44⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102235502 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L287
namespace L204
def region : Geom := ⟨41943040,128,25866176,26215376,141950976,142082048,36,37⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103809884 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L204
namespace L332
def region : Geom := ⟨2621440,64,1642008,1703936,8880128,8912896,20,21⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83184934 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L332
namespace L064
def region : Geom := ⟨20971520,512,12729824,12944752,71172096,71303168,129,136⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96512454 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L064
namespace L285
def region : Geom := ⟨20971520,128,13279040,13383776,70582272,70647808,43,44⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10977)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107804094 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L285
namespace L279
def region : Geom := ⟨10485760,512,6622016,6691888,35258368,35323904,169,170⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12456)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106616941 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L279
namespace L305
def region : Geom := ⟨10485760,512,6679392,6739104,35192832,35258368,179,180⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4137)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107758107 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L305
namespace L082
def region : Geom := ⟨83886080,256,51478672,51999808,283639808,284164096,68,69⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8869)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003654 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L082
namespace L149
def region : Geom := ⟨10485760,128,6518176,6641144,35127296,35192832,38,39⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98376234 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L149
namespace L236
def region : Geom := ⟨20971520,256,13136064,13259920,70647808,70778880,80,81⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,60)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106847701 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L236
namespace L259
def region : Geom := ⟨20971520,256,13255744,13383776,70254592,70320128,85,86⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101639531 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L259
namespace L188
def region : Geom := ⟨41943040,256,26173312,26368944,141426688,141557760,78,79⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12304)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106412249 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L188
namespace L286
def region : Geom := ⟨10485760,128,6616128,6691888,35323904,35389440,42,43⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2312)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106228494 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L286
namespace L203
def region : Geom := ⟨41943040,256,25918464,26215376,141819904,141950976,73,74⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10276)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105386753 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L203
namespace L315
def region : Geom := ⟨10485760,64,6739104,6815744,35192832,35258368,22,23⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104145926 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L315
namespace L322
def region : Geom := ⟨5242880,256,3364360,3407872,17596416,17629184,94,95⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108760816 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L322
namespace L336
def region : Geom := ⟨5242880,512,3385376,3407872,17563648,17596416,196,197⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108898131 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L336
namespace L340
def region : Geom := ⟨2621440,256,1697784,1703936,8781824,8814592,100,101⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,12296)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684005 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L340
namespace L004
def region : Geom := ⟨5242880,128,3192872,3293416,17563648,17629184,33,34⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92465872 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L018
def region : Geom := ⟨41943040,256,25760192,25906976,141033472,141295616,70,71⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97431662 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L018
namespace L110
def region : Geom := ⟨2621440,64,1646708,1703936,8847360,8912896,17,18⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4097)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91747225 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L110
namespace L129
def region : Geom := ⟨10485760,256,6492576,6641144,35192832,35258368,74,75⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97688027 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L129
namespace L151
def region : Geom := ⟨10485760,512,6524512,6641144,35192832,35258368,153,154⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98555462 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L151
namespace L190
def region : Geom := ⟨20971520,512,13123808,13184472,70647808,70778880,159,160⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106011563 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L190
namespace L194
def region : Geom := ⟨5242880,64,3320572,3407872,17629184,17694720,19,20⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97793011 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L194
namespace L213
def region : Geom := ⟨10485760,256,6518176,6815744,35389440,35422208,76,77⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106195741 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L213
namespace L221
def region : Geom := ⟨20971520,256,13160448,13259920,70254592,70385664,81,82⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100355665 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L221
namespace L240
def region : Geom := ⟨10485760,512,6598304,6691888,35127296,35192832,165,166⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100302041 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L240
namespace L284
def region : Geom := ⟨20971520,256,13302080,13383776,70516736,70582272,87,88⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107731995 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L284
namespace L291
def region : Geom := ⟨10485760,128,6691888,6815744,35127296,35192832,43,44⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322088 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L291
namespace L294
def region : Geom := ⟨5242880,128,3345944,3407872,17629184,17694720,43,44⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104370799 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L294
namespace L310
def region : Geom := ⟨41943040,256,26784320,26956416,140574720,140771328,91,92⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107025660 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L310
namespace L317
def region : Geom := ⟨10485760,256,6717952,6815744,35127296,35160064,93,94⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106688835 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L317
namespace L323
def region : Geom := ⟨5242880,256,3369696,3407872,17563648,17596416,95,96⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108805373 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L323
namespace L013
def region : Geom := ⟨83886080,256,51413120,51652384,282591232,282853376,69,70⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98208301 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace L020
def region : Geom := ⟨83886080,256,51520384,51813952,282591232,282853376,70,71⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98863008 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L020
namespace L023
def region : Geom := ⟨83886080,512,51626880,51813952,282853376,283115520,142,143⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100616989 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L023
namespace L026
def region : Geom := ⟨83886080,128,51813952,52107520,282853376,283115520,35,36⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98879241 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L047
def region : Geom := ⟨20971520,1024,12819456,12944752,70778880,70909952,271,272⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100118080 := PieceCheck.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L047
namespace L059
def region : Geom := ⟨41943040,128,25660592,25889504,142082048,142344192,32,33⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100889953 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L059
namespace L066
def region : Geom := ⟨10485760,128,6472376,6586832,35520512,35651584,32,33⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95830316 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L069
def region : Geom := ⟨41943040,512,25652480,25999904,141688832,141819904,136,137⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100933925 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L069
namespace L072
def region : Geom := ⟨83886080,512,51413120,51706464,283115520,283377664,138,139⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100587213 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L072
namespace L075
def region : Geom := ⟨83886080,512,51466880,51706464,283377664,283639808,139,140⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257835 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L075
namespace L078
def region : Geom := ⟨167772160,1024,102664192,102957344,567279616,567803904,273,274⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102562600 := PieceCheck.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L078
namespace L084
def region : Geom := ⟨41943040,512,25706560,25999904,141950976,142082048,138,139⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104630259 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L084
namespace L087
def region : Geom := ⟨41943040,512,25760192,25999904,141557760,141688832,140,141⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100982503 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L087
namespace L090
def region : Geom := ⟨41943040,512,25786880,25999904,141688832,141819904,141,142⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103200271 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L090
namespace L093
def region : Geom := ⟨41943040,512,25839872,25999904,141557760,141688832,143,144⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102490946 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L093
namespace L096
def region : Geom := ⟨41943040,512,25760192,25999904,141950976,142082048,140,141⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104785451 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L096
namespace L099
def region : Geom := ⟨20971520,1024,12906720,12999952,70909952,71041024,284,285⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104564541 := PieceCheck.leaf _ _ _ _ 1000000000 963504428 267692392 hor ver (by decide +kernel)
end L099
namespace L102
def region : Geom := ⟨20971520,128,12999952,13173664,70778880,70909952,34,35⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98498698 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L102
namespace L108
def region : Geom := ⟨2621440,32,1646708,1703936,8781824,8847360,8,9⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87064192 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L108
namespace L115
def region : Geom := ⟨41943040,512,25892352,26040776,141033472,141295616,145,146⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98232346 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L115
namespace L118
def region : Geom := ⟨83886080,256,51732352,52081552,282591232,282853376,72,73⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100538652 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L118
namespace L121
def region : Geom := ⟨83886080,512,51836928,52081552,282591232,282853376,146,147⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100665274 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨83886080,512,51888896,52081552,282853376,283115520,147,148⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102196462 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L124
namespace L127
def region : Geom := ⟨5242880,128,3276922,3320572,17563648,17694720,36,37⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94835736 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L127
namespace L133
def region : Geom := ⟨41943040,1024,26008960,26118872,141033472,141295616,299,300⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509824 := PieceCheck.leaf _ _ _ _ 1000000000 959789776 280719763 hor ver (by decide +kernel)
end L133
namespace L136
def region : Geom := ⟨83886080,256,52043520,52237744,282329088,282591232,75,76⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101472681 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L136
namespace L139
def region : Geom := ⟨167772160,512,103984384,104178352,565182464,565706752,149,150⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101669135 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L139
namespace L142
def region : Geom := ⟨83886080,256,52089176,52237744,282591232,283115520,74,75⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101669135 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L142
namespace L145
def region : Geom := ⟨83886080,256,52043520,52237744,282853376,283115520,75,76⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104439315 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L145
namespace L148
def region : Geom := ⟨10485760,128,6566860,6641144,35258368,35389440,37,38⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98060493 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L148
namespace L154
def region : Geom := ⟨41943040,1024,26098048,26195672,141033472,141295616,306,307⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100917038 := PieceCheck.leaf _ _ _ _ 1000000000 958006340 286747015 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨83886080,512,52246528,52391344,282329088,282591232,154,155⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101830340 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L157
namespace L160
def region : Geom := ⟨41943040,128,26195672,26318640,141033472,141295616,38,39⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100917038 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L160
namespace L163
def region : Geom := ⟨41943040,256,26123264,26318640,141295616,141426688,77,78⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397460 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L163
namespace L166
def region : Geom := ⟨20971520,128,13159320,13282288,70516736,70647808,38,39⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99973577 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L166
namespace L171
def region : Geom := ⟨20971520,1024,13099104,13184472,70385664,70516736,314,315⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99782011 := PieceCheck.leaf _ _ _ _ 1000000000 955930264 293593816 hor ver (by decide +kernel)
end L171
namespace L175
def region : Geom := ⟨10485760,128,6592236,6641144,35127296,35258368,39,40⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97716840 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L175
namespace L178
def region : Geom := ⟨83886080,512,52396416,52542256,282066944,282329088,157,158⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102341449 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L178
namespace L181
def region : Geom := ⟨83886080,512,52495232,52542256,282066944,282329088,159,160⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489315 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L181
namespace L184
def region : Geom := ⟨83886080,256,52542256,52737888,282329088,282591232,78,79⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102335865 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L184
namespace L187
def region : Geom := ⟨41943040,256,26173312,26368944,141295616,141426688,78,79⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105083497 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L187
namespace L196
def region : Geom := ⟨83886080,512,51784704,52081552,283115520,283377664,145,146⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103009858 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L196
namespace L201
def region : Geom := ⟨41943040,512,25866176,26215376,141819904,141950976,144,145⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105156921 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L201
namespace L206
def region : Geom := ⟨83886080,256,51940608,52237744,283115520,283377664,74,75⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105860921 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L206
namespace L209
def region : Geom := ⟨41943040,512,26047296,26118872,141557760,141819904,151,152⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105930952 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L209
namespace L224
def region : Geom := ⟨41943040,512,26296576,26519840,140902400,141033472,161,162⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101649961 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L224
namespace L227
def region : Geom := ⟨10485760,128,6629960,6691888,35127296,35258368,40,41⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97918562 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L227
namespace L230
def region : Geom := ⟨83886080,512,52641792,52791968,282066944,282329088,162,163⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103657606 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L230
namespace L233
def region : Geom := ⟨83886080,256,52641792,52791968,282329088,282591232,81,82⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105994298 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L233
namespace L243
def region : Geom := ⟨20971520,512,13220416,13383776,70320128,70385664,167,168⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101012931 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L243
namespace L246
def region : Geom := ⟨20971520,512,13196608,13383776,70451200,70516736,165,166⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103081913 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L246
namespace L249
def region : Geom := ⟨20971520,512,13220416,13383776,70451200,70516736,167,168⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104076600 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L249
namespace L252
def region : Geom := ⟨41943040,256,26369216,26568384,141164544,141295616,82,83⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106432374 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L252
namespace L255
def region : Geom := ⟨20971520,256,13208544,13284192,70647808,70778880,83,84⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108124368 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L255
namespace L261
def region : Geom := ⟨20971520,512,13267424,13383776,70320128,70385664,171,172⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102409848 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L261
namespace L264
def region : Geom := ⟨41943040,512,26511488,26616032,140771328,140902400,170,171⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103798069 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L264
namespace L267
def region : Geom := ⟨20971520,128,13308016,13383776,70385664,70516736,42,43⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102889280 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L267
namespace L271
def region : Geom := ⟨20971520,512,13279040,13383776,70385664,70451200,172,173⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103982113 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L271
namespace L274
def region : Geom := ⟨10485760,512,6651040,6691888,35127296,35192832,174,175⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103356475 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L274
namespace L277
def region : Geom := ⟨10485760,512,6656768,6691888,35192832,35258368,175,176⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106448843 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L277
namespace L295
def region : Geom := ⟨20971520,256,13324928,13478208,70254592,70320128,88,89⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103845098 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L295
namespace L298
def region : Geom := ⟨20971520,512,13347552,13478208,70254592,70320128,178,179⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099346 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L298
namespace L301
def region : Geom := ⟨20971520,512,13358784,13478208,70320128,70385664,179,180⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104917644 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L301
namespace L307
def region : Geom := ⟨20971520,512,13381088,13478208,70254592,70320128,181,182⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104317954 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L307
namespace L338
def region : Geom := ⟨5242880,256,3390496,3407872,17563648,17596416,99,100⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109603310 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L338
namespace L001
def region : Geom := ⟨10485760,128,6357920,6586832,35258368,35323904,32,33⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93868943 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L005
def region : Geom := ⟨10485760,128,6385744,6586832,35258368,35323904,33,34⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95958103 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L010
def region : Geom := ⟨41943040,128,25652480,25826192,141033472,141295616,34,35⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98058275 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L057
def region : Geom := ⟨41943040,512,25459648,25660592,142082048,142344192,129,130⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104043993 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L057
namespace L008
def region : Geom := ⟨10485760,512,6406320,6586832,35323904,35389440,135,136⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111043 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L008
namespace L029
def region : Geom := ⟨41943040,512,25459648,25660592,141557760,141819904,129,130⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97823821 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L029
namespace L032
def region : Geom := ⟨83886080,256,50863360,51321184,283639808,283901952,64,65⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100515371 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L035
def region : Geom := ⟨83886080,512,50975104,51321184,283639808,283901952,130,131⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100495870 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L035
namespace L038
def region : Geom := ⟨83886080,512,51030656,51321184,283901952,284164096,131,132⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102482743 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L038
namespace L042
def region : Geom := ⟨41943040,512,25542976,25889504,141688832,141819904,132,133⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99152374 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L042
namespace L045
def region : Geom := ⟨20971520,1024,12805824,12944752,70778880,70909952,269,270⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99650302 := PieceCheck.leaf _ _ _ _ 1000000000 967068420 254516542 hor ver (by decide +kernel)
end L045
namespace L049
def region : Geom := ⟨83886080,512,51085952,51432480,283901952,284164096,132,133⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102691677 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L049
namespace L052
def region : Geom := ⟨83886080,512,51195904,51432480,283639808,283901952,134,135⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102277161 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L052
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6586832,35323904,35389440,65,66⟩ ⟨10485760,256,6371888,6586832,35323904,35389440,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6586832,35323904,35389440,67,68⟩ ⟨10485760,256,6399488,6586832,35323904,35389440,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1589480,1646708,8781824,8847360,17,18⟩ ⟨2621440,64,1603280,1646708,8781824,8847360,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,256,25652480,25826192,141295616,141557760,69,70⟩ ⟨41943040,256,25706560,25826192,141295616,141557760,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513440,35127296,35258368,71,72⟩ ⟨10485760,256,6453360,6513440,35127296,35258368,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,256,25760192,25906976,141295616,141557760,71,72⟩ ⟨41943040,256,25813440,25906976,141295616,141557760,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,512,25431680,25660592,141557760,141819904,129,130⟩ ⟨41943040,512,25459648,25660592,141557760,141819904,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,512,50863360,51321184,283901952,284164096,129,130⟩ ⟨83886080,512,50919296,51321184,283901952,284164096,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨83886080,512,50975104,51321184,283639808,283901952,131,132⟩ ⟨83886080,512,51030656,51321184,283639808,283901952,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,35389440,35520512,33,34⟩ ⟨10485760,128,6385744,6472376,35389440,35520512,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,12771488,12944752,70778880,70909952,67,68⟩ ⟨20971520,256,12798976,12944752,70778880,70909952,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,12798976,12944752,70778880,70909952,135,136⟩ ⟨20971520,512,12812640,12944752,70778880,70909952,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C023
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,256,25542976,25716240,141819904,142082048,67,68⟩ ⟨41943040,256,25597952,25716240,141819904,142082048,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C026
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,256,25431680,25660592,142082048,142344192,65,66⟩ ⟨41943040,256,25487552,25660592,142082048,142344192,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C029
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,512,12798976,12944752,71041024,71172096,135,136⟩ ⟨20971520,512,12812640,12944752,71041024,71172096,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C032
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,12826240,12999952,70778880,70909952,137,138⟩ ⟨20971520,512,12839808,12999952,70778880,70909952,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C035
namespace C038
theorem ok : FittedWindow.clipOK ⟨83886080,512,51413120,51706464,283377664,283639808,139,140⟩ ⟨83886080,512,51466880,51706464,283377664,283639808,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C038
namespace C041
theorem ok : FittedWindow.clipOK ⟨167772160,512,102609920,102957344,567803904,568328192,137,138⟩ ⟨167772160,512,102718464,102957344,567803904,568328192,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C041
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6499976,35389440,35520512,35,36⟩ ⟨10485760,128,6440048,6499976,35389440,35520512,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C044
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,512,12906720,12999952,70778880,70909952,143,144⟩ ⟨20971520,512,12919936,12999952,70778880,70909952,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C047
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,256,12880096,12999952,70909952,71041024,71,72⟩ ⟨20971520,256,12906720,12999952,70909952,71041024,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C050
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,128,12826240,13173664,71041024,71106560,35,36⟩ ⟨20971520,128,12880096,13173664,71041024,71106560,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C053
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,512,25866176,26040776,141033472,141295616,145,146⟩ ⟨41943040,512,25892352,26040776,141033472,141295616,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C056
namespace C059
theorem ok : FittedWindow.clipOK ⟨83886080,512,51732352,52081552,282853376,283115520,145,146⟩ ⟨83886080,512,51784704,52081552,282853376,283115520,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C059
namespace C062
theorem ok : FittedWindow.clipOK ⟨83886080,512,51836928,52081552,282853376,283115520,147,148⟩ ⟨83886080,512,51888896,52081552,282853376,283115520,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C062
namespace C065
theorem ok : FittedWindow.clipOK ⟨41943040,512,25970304,26118872,141033472,141295616,149,150⟩ ⟨41943040,512,25996096,26118872,141033472,141295616,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C065
namespace C068
theorem ok : FittedWindow.clipOK ⟨83886080,512,52043520,52237744,282066944,282329088,151,152⟩ ⟨83886080,512,52094592,52237744,282066944,282329088,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C068
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,256,25970304,26118872,141295616,141557760,75,76⟩ ⟨41943040,256,26021760,26118872,141295616,141557760,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C071
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,512,6518176,6641144,35192832,35258368,153,154⟩ ⟨10485760,512,6524512,6641144,35192832,35258368,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C074
namespace C077
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26098048,26195672,141033472,141295616,307,308⟩ ⟨41943040,1024,26110656,26195672,141033472,141295616,307,308⟩ 9 (407979/655360) = true := by decide +kernel
end C077
namespace C080
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26148352,26195672,141033472,141295616,311,312⟩ ⟨41943040,1024,26160832,26195672,141033472,141295616,311,312⟩ 9 (408763/655360) = true := by decide +kernel
end C080
namespace C083
theorem ok : FittedWindow.clipOK ⟨41943040,256,26072704,26318640,141426688,141557760,77,78⟩ ⟨41943040,256,26123264,26318640,141426688,141557760,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C083
namespace C086
theorem ok : FittedWindow.clipOK ⟨20971520,512,13086656,13184472,70385664,70516736,157,158⟩ ⟨20971520,512,13099104,13184472,70385664,70516736,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C086
namespace C089
theorem ok : FittedWindow.clipOK ⟨41943040,1024,26173312,26271128,141033472,141295616,313,314⟩ ⟨41943040,1024,26185792,26271128,141033472,141295616,313,314⟩ 9 (409153/655360) = true := by decide +kernel
end C089
namespace C092
theorem ok : FittedWindow.clipOK ⟨83886080,512,52445952,52542256,282066944,282329088,159,160⟩ ⟨83886080,512,52495232,52542256,282066944,282329088,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C092
namespace C095
theorem ok : FittedWindow.clipOK ⟨83886080,512,51732352,52081552,283115520,283377664,145,146⟩ ⟨83886080,512,51784704,52081552,283115520,283377664,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C095
namespace C098
theorem ok : FittedWindow.clipOK ⟨41943040,512,25866176,26215376,141819904,141950976,145,146⟩ ⟨41943040,512,25892352,26215376,141819904,141950976,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C098
namespace C101
theorem ok : FittedWindow.clipOK ⟨41943040,256,25970304,26118872,141557760,141819904,75,76⟩ ⟨41943040,256,26021760,26118872,141557760,141819904,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C101
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6815744,35389440,35422208,77,78⟩ ⟨10485760,256,6530816,6815744,35389440,35422208,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C104
namespace C107
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2195456,2228224,5,6⟩ ⟨655360,16,410502,425984,2195456,2228224,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C107
namespace C110
theorem ok : FittedWindow.clipOK ⟨20971520,256,13136064,13259920,70385664,70516736,81,82⟩ ⟨20971520,256,13160448,13259920,70385664,70516736,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C110
namespace C113
theorem ok : FittedWindow.clipOK ⟨83886080,512,52641792,52791968,282066944,282329088,163,164⟩ ⟨83886080,512,52690176,52791968,282066944,282329088,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C113
namespace C116
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,8781824,8847360,41,42⟩ ⟨2621440,128,1648076,1672972,8781824,8847360,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C116
namespace C119
theorem ok : FittedWindow.clipOK ⟨20971520,512,13208544,13383776,70320128,70385664,167,168⟩ ⟨20971520,512,13220416,13383776,70320128,70385664,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C119
namespace C122
theorem ok : FittedWindow.clipOK ⟨20971520,512,13208544,13383776,70451200,70516736,167,168⟩ ⟨20971520,512,13220416,13383776,70451200,70516736,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C122
namespace C125
theorem ok : FittedWindow.clipOK ⟨20971520,256,13184608,13284192,70647808,70778880,83,84⟩ ⟨20971520,256,13208544,13284192,70647808,70778880,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C125
namespace C128
theorem ok : FittedWindow.clipOK ⟨20971520,512,13255744,13383776,70320128,70385664,171,172⟩ ⟨20971520,512,13267424,13383776,70320128,70385664,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C128
namespace C131
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3345944,17563648,17629184,43,44⟩ ⟨5242880,128,3319760,3345944,17563648,17629184,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C131
namespace C134
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3345944,17563648,17629184,87,88⟩ ⟨5242880,256,3325520,3345944,17563648,17629184,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C134
namespace C137
theorem ok : FittedWindow.clipOK ⟨10485760,512,6616128,6691888,35258368,35323904,169,170⟩ ⟨10485760,512,6622016,6691888,35258368,35323904,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C137
namespace C140
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6691888,35258368,35323904,43,44⟩ ⟨10485760,128,6639520,6691888,35258368,35323904,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C140
namespace C143
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6691888,35323904,35389440,43,44⟩ ⟨10485760,128,6639520,6691888,35323904,35389440,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C143
namespace C146
theorem ok : FittedWindow.clipOK ⟨10485760,256,6662464,6739104,35127296,35192832,89,90⟩ ⟨10485760,256,6673776,6739104,35127296,35192832,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C146
namespace C149
theorem ok : FittedWindow.clipOK ⟨10485760,256,6662464,6739104,35192832,35258368,89,90⟩ ⟨10485760,256,6673776,6739104,35192832,35258368,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C149
namespace C152
theorem ok : FittedWindow.clipOK ⟨20971520,512,13369984,13478208,70254592,70320128,181,182⟩ ⟨20971520,512,13381088,13478208,70254592,70320128,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C152
namespace C155
theorem ok : FittedWindow.clipOK ⟨10485760,256,6684992,6739104,35192832,35258368,91,92⟩ ⟨10485760,256,6696080,6739104,35192832,35258368,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C155
namespace C158
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3407872,17596416,17629184,93,94⟩ ⟨5242880,256,3358976,3407872,17596416,17629184,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C158
namespace C161
theorem ok : FittedWindow.clipOK ⟨10485760,512,6662464,6815744,35258368,35291136,177,178⟩ ⟨10485760,512,6668144,6815744,35258368,35291136,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C161
namespace C164
theorem ok : FittedWindow.clipOK ⟨2621440,64,1665616,1703936,8814592,8847360,23,24⟩ ⟨2621440,64,1676768,1703936,8814592,8847360,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C164
namespace C167
theorem ok : FittedWindow.clipOK ⟨5242880,256,3374976,3407872,17563648,17596416,97,98⟩ ⟨5242880,256,3380200,3407872,17563648,17596416,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C167
namespace C170
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,17563648,17596416,99,100⟩ ⟨5242880,256,3390496,3407872,17563648,17596416,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C170
namespace C173
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,8781824,8814592,51,52⟩ ⟨2621440,128,1702776,1703936,8781824,8814592,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C173
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2195456,2228224,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42711158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2195456,2228224,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42711158 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,397370,425984,2195456,2228224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43338602 46992845 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1589480,1646708,8781824,8847360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 85097798 88963504 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6586832,35323904,35389440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 92621271 95048609 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3293416,17563648,17629184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 90003584 92465872 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6586832,35258368,35323904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 93995050 95958103 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1603280,1646708,8781824,8847360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av005 82203549 87758437 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3293416,17629184,17694720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 91952038 95155752 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12913096,70516736,70778880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 95155752 95892232 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51413120,51652384,282853376,283115520,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av028 98208301 99763877 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12913096,13173664,70516736,70778880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av023 95155752 96614895 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25760192,25906976,141033472,141295616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 96360362 97431662 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25813440,25906976,141033472,141295616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p036 State.av035 97431662 98148691 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,51813952,52107520,282853376,283115520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 97323665 98879241 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,17694720,17825792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 82622683 83289483 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2195456,2228224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43338602 46992845 = true := And.left (G001.all)
end F002
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1589480,1646708,8781824,8847360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 85097798 88963504 = true := And.left (And.right (G001.all))
end F007
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6586832,35323904,35389440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 92621271 95048609 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3293416,17563648,17629184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 90003584 92465872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6586832,35258368,35323904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 93995050 95958103 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1646708,8781824,8847360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av005 82203549 87758437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3293416,17629184,17694720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 91952038 95155752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12913096,70516736,70778880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 95155752 95892232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
namespace F029
theorem valid : PieceCheck.feeOK ⟨83886080,256,51413120,51652384,282853376,283115520,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av028 98208301 99763877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,128,12913096,13173664,70516736,70778880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av023 95155752 96614895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F030
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,128,25760192,25906976,141033472,141295616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 96360362 97431662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,256,25813440,25906976,141033472,141295616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p036 State.av035 97431662 98148691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F036
namespace F044
theorem valid : PieceCheck.feeOK ⟨83886080,128,51813952,52107520,282853376,283115520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 97323665 98879241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F044
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,17694720,17825792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 82622683 83289483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F048
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,25431680,25660592,141557760,141819904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 97563132 97823821 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25431680,25660592,141819904,142082048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 97861826 99296013 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50863360,51321184,283639808,283901952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 99296013 100515371 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25660592,141819904,142082048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p060 State.av056 97861826 100160588 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12830296,12944752,70778880,71041024,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p065 State.av064 96699710 98064467 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,35389440,35520512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av049 93345968 95164468 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12785248,12944752,70778880,70909952,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p070 State.av068 97596798 99633859 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12944752,70778880,70909952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av067 97559902 99389613 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12798976,12944752,70778880,70909952,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 99389613 99650302 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25542976,25716240,141819904,142082048,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 99170889 100442696 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25542976,25716240,141819904,142082048,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 100442696 101600910 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,51140992,51432480,283901952,284164096,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p082 State.av081 101600910 103355203 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,51250560,51432480,283639808,283901952,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p086 State.av084 101118947 102209714 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,12715840,12944752,71041024,71172096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 90611661 96171733 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25660592,142082048,142344192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 100889953 101076371 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12729824,12944752,71172096,71303168,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p102 State.av100 94833006 96512454 = true) := by decide +kernel
end G002
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25660592,141557760,141819904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 97563132 97823821 = true := And.left (G002.all)
end F053
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25660592,141819904,142082048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 97861826 99296013 = true := And.left (And.right (G002.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨83886080,256,50863360,51321184,283639808,283901952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 99296013 100515371 = true := And.left (And.right (And.right (G002.all)))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25660592,141819904,142082048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p060 State.av056 97861826 100160588 = true := And.left (And.right (And.right (And.right (G002.all))))
end F060
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,12830296,12944752,70778880,71041024,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p065 State.av064 96699710 98064467 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,35389440,35520512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av049 93345968 95164468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F066
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,12785248,12944752,70778880,70909952,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p070 State.av068 97596798 99633859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12944752,70778880,70909952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av067 97559902 99389613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,12798976,12944752,70778880,70909952,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 99389613 99650302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F072
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25716240,141819904,142082048,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 99170889 100442696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,512,25542976,25716240,141819904,142082048,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 100442696 101600910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F079
namespace F082
theorem valid : PieceCheck.feeOK ⟨83886080,512,51140992,51432480,283901952,284164096,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p082 State.av081 101600910 103355203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F082
namespace F086
theorem valid : PieceCheck.feeOK ⟨83886080,512,51250560,51432480,283639808,283901952,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p086 State.av084 101118947 102209714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F086
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,64,12715840,12944752,71041024,71172096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 90611661 96171733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F090
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25660592,142082048,142344192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 100889953 101076371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F092
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,512,12729824,12944752,71172096,71303168,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p102 State.av100 94833006 96512454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F102
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6472376,6586832,35389440,35520512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 89434617 96484709 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6472376,6586832,35520512,35651584,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av105 95830316 96913396 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1603280,1646708,8847360,8912896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av046 70996381 80705286 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12826240,12999952,70778880,70909952,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 99544819 99820792 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51413120,51706464,283115520,283377664,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p118 State.av117 99989890 100587213 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12999952,70909952,71041024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 100320356 101564259 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51478672,51999808,283639808,284164096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av121 101564259 103003654 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12999952,70909952,71041024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av120 100320356 103195018 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25706560,25999904,141950976,142082048,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p128 State.av127 103472045 104630259 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25733440,25999904,141819904,141950976,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p130 State.av129 103472045 104189205 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25760192,25999904,141688832,141819904,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av135 100982503 102654282 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25786880,25999904,141688832,141819904,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p138 State.av137 101461913 103200271 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25839872,25999904,141688832,141819904,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p144 State.av142 102110256 103864549 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12893440,12999952,70909952,71041024,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p149 State.av146 104033536 104238067 = true) := by decide +kernel
end G003
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,64,6472376,6586832,35389440,35520512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 89434617 96484709 = true := And.left (G003.all)
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,128,6472376,6586832,35520512,35651584,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av105 95830316 96913396 = true := And.left (And.right (G003.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1646708,8847360,8912896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av046 70996381 80705286 = true := And.left (And.right (And.right (G003.all)))
end F107
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,512,12826240,12999952,70778880,70909952,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 99544819 99820792 = true := And.left (And.right (And.right (And.right (G003.all))))
end F113
namespace F118
theorem valid : PieceCheck.feeOK ⟨83886080,256,51413120,51706464,283115520,283377664,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p118 State.av117 99989890 100587213 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F118
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12999952,70909952,71041024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 100320356 101564259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F121
namespace F125
theorem valid : PieceCheck.feeOK ⟨83886080,256,51478672,51999808,283639808,284164096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av121 101564259 103003654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12999952,70909952,71041024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av120 100320356 103195018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨41943040,512,25706560,25999904,141950976,142082048,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p128 State.av127 103472045 104630259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨41943040,512,25733440,25999904,141819904,141950976,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p130 State.av129 103472045 104189205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F130
namespace F136
theorem valid : PieceCheck.feeOK ⟨41943040,512,25760192,25999904,141688832,141819904,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av135 100982503 102654282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F136
namespace F138
theorem valid : PieceCheck.feeOK ⟨41943040,512,25786880,25999904,141688832,141819904,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p138 State.av137 101461913 103200271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F138
namespace F144
theorem valid : PieceCheck.feeOK ⟨41943040,512,25839872,25999904,141688832,141819904,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p144 State.av142 102110256 103864549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F144
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,512,12893440,12999952,70909952,71041024,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p149 State.av146 104033536 104238067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F149
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,12999952,13173664,70909952,71041024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av154 96644319 100873329 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1646708,1703936,8847360,8912896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av161 78452403 88692317 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,35127296,35258368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 92427933 94836321 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,70516736,70778880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 96881876 96915546 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25866176,26040776,141033472,141295616,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 98101105 98232346 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25866176,26040776,141295616,141557760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 98823159 100160967 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51732352,52081552,282591232,282853376,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 100160967 100538652 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51836928,52081552,282591232,282853376,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p183 State.av182 100502317 100665274 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3276922,3320572,17563648,17694720,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av169 92427933 94835736 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1660286,8781824,8847360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av168 88158422 91884947 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6641144,35192832,35258368,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p191 State.av189 94691598 97688027 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12985152,13133720,70516736,70647808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p194 State.av193 97021197 98124760 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25996096,26118872,141033472,141295616,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p197 State.av195 98273122 99509824 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26021760,26118872,141033472,141295616,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p198 State.av194 98124760 98273122 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26118872,26267440,141033472,141295616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p202 State.av194 98124760 99164056 = true) := by decide +kernel
end G004
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,64,12999952,13173664,70909952,71041024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av154 96644319 100873329 = true := And.left (G004.all)
end F157
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,32,1646708,1703936,8847360,8912896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av161 78452403 88692317 = true := And.left (And.right (G004.all))
end F163
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,35127296,35258368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 92427933 94836321 = true := And.left (And.right (And.right (G004.all)))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,70516736,70778880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 96881876 96915546 = true := And.left (And.right (And.right (And.right (G004.all))))
end F173
namespace F175
theorem valid : PieceCheck.feeOK ⟨41943040,256,25866176,26040776,141033472,141295616,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 98101105 98232346 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F175
namespace F179
theorem valid : PieceCheck.feeOK ⟨41943040,256,25866176,26040776,141295616,141557760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 98823159 100160967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨83886080,256,51732352,52081552,282591232,282853376,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 100160967 100538652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F180
namespace F183
theorem valid : PieceCheck.feeOK ⟨83886080,256,51836928,52081552,282591232,282853376,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p183 State.av182 100502317 100665274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F183
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,128,3276922,3320572,17563648,17694720,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av169 92427933 94835736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1660286,8781824,8847360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av168 88158422 91884947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F188
namespace F191
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6641144,35192832,35258368,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p191 State.av189 94691598 97688027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F191
namespace F194
theorem valid : PieceCheck.feeOK ⟨20971520,128,12985152,13133720,70516736,70647808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p194 State.av193 97021197 98124760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F194
namespace F197
theorem valid : PieceCheck.feeOK ⟨41943040,512,25996096,26118872,141033472,141295616,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p197 State.av195 98273122 99509824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨41943040,256,26021760,26118872,141033472,141295616,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p198 State.av194 98124760 98273122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F198
namespace F202
theorem valid : PieceCheck.feeOK ⟨41943040,128,26118872,26267440,141033472,141295616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p202 State.av194 98124760 99164056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F202
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,256,103881216,104178352,565706752,566231040,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p206 State.av205 101669135 102616650 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,103984384,104178352,565706752,566231040,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p207 State.av206 102616650 103287863 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52043520,52237744,282853376,283115520,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p210 State.av208 101705622 104439315 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26118872,26267440,141295616,141557760,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p212 State.av211 100933789 101826140 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,8781824,8847360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av214 87300948 92992016 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6641144,35127296,35192832,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 94907780 98376234 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6641144,35192832,35258368,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av216 94907780 97313112 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,70516736,70647808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p222 State.av221 98616244 99477346 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26072704,26195672,141033472,141295616,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p224 State.av223 99680336 101065400 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,26110656,26195672,141033472,141295616,307,308⟩ (957620129/1000000000) (478938881/500000000) (957877761/1000000000) State.p226 State.av225 100917038 101103523 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,70647808,70778880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p232 State.av221 98616244 102596890 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26072704,26318640,141295616,141426688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p233 State.av232 102596890 102959529 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26072704,26318640,141426688,141557760,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av232 102596890 105892730 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13159320,13282288,70647808,70778880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p237 State.av236 99973577 100677004 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592236,6641144,35127296,35258368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p245 State.av239 96691972 97716840 = true) := by decide +kernel
end G005
namespace F206
theorem valid : PieceCheck.feeOK ⟨167772160,256,103881216,104178352,565706752,566231040,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p206 State.av205 101669135 102616650 = true := And.left (G005.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨167772160,512,103984384,104178352,565706752,566231040,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p207 State.av206 102616650 103287863 = true := And.left (And.right (G005.all))
end F207
namespace F210
theorem valid : PieceCheck.feeOK ⟨83886080,256,52043520,52237744,282853376,283115520,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p210 State.av208 101705622 104439315 = true := And.left (And.right (And.right (G005.all)))
end F210
namespace F212
theorem valid : PieceCheck.feeOK ⟨41943040,256,26118872,26267440,141295616,141557760,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p212 State.av211 100933789 101826140 = true := And.left (And.right (And.right (And.right (G005.all))))
end F212
namespace F215
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,8781824,8847360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av214 87300948 92992016 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6641144,35127296,35192832,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 94907780 98376234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6641144,35192832,35258368,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av216 94907780 97313112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F218
namespace F222
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,70516736,70647808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p222 State.av221 98616244 99477346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F222
namespace F224
theorem valid : PieceCheck.feeOK ⟨41943040,512,26072704,26195672,141033472,141295616,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p224 State.av223 99680336 101065400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F224
namespace F226
theorem valid : PieceCheck.feeOK ⟨41943040,1024,26110656,26195672,141033472,141295616,307,308⟩ (957620129/1000000000) (478938881/500000000) (957877761/1000000000) State.p226 State.av225 100917038 101103523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F226
namespace F232
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,70647808,70778880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p232 State.av221 98616244 102596890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨41943040,128,26072704,26318640,141295616,141426688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p233 State.av232 102596890 102959529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F233
namespace F235
theorem valid : PieceCheck.feeOK ⟨41943040,128,26072704,26318640,141426688,141557760,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av232 102596890 105892730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,128,13159320,13282288,70647808,70778880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p237 State.av236 99973577 100677004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F237
namespace F245
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592236,6641144,35127296,35258368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p245 State.av239 96691972 97716840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F245
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,17629184,17694720,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p246 State.av238 93598178 98630511 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6641144,35258368,35323904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p247 State.av246 98630511 99660601 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13086656,13184472,70516736,70647808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p248 State.av247 99660601 99906987 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26173312,26271128,141033472,141295616,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p250 State.av249 101020120 101099163 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26198208,26271128,141033472,141295616,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p252 State.av250 101099163 102341449 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26222976,26271128,141033472,141295616,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p254 State.av249 101020120 101063094 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52495232,52542256,282066944,282329088,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p257 State.av255 101450019 102489315 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,52445952,52542256,282329088,282591232,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p258 State.av254 101063094 104353378 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13086656,13184472,70647808,70778880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p265 State.av264 104153654 104675356 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26173312,26368944,141295616,141426688,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p266 State.av265 104675356 105083497 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1660286,1703936,8781824,8847360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p269 State.av166 81457574 92898776 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3320572,3407872,17629184,17694720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p270 State.av269 92898776 96237435 = true) := by decide +kernel
end G006
namespace F246
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,17629184,17694720,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p246 State.av238 93598178 98630511 = true := And.left (G006.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6641144,35258368,35323904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p247 State.av246 98630511 99660601 = true := And.left (And.right (G006.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨20971520,128,13086656,13184472,70516736,70647808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p248 State.av247 99660601 99906987 = true := And.left (And.right (And.right (G006.all)))
end F248
namespace F250
theorem valid : PieceCheck.feeOK ⟨41943040,256,26173312,26271128,141033472,141295616,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p250 State.av249 101020120 101099163 = true := And.left (And.right (And.right (And.right (G006.all))))
end F250
namespace F252
theorem valid : PieceCheck.feeOK ⟨41943040,512,26198208,26271128,141033472,141295616,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p252 State.av250 101099163 102341449 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F252
namespace F254
theorem valid : PieceCheck.feeOK ⟨41943040,256,26222976,26271128,141033472,141295616,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p254 State.av249 101020120 101063094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F254
namespace F257
theorem valid : PieceCheck.feeOK ⟨83886080,512,52495232,52542256,282066944,282329088,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p257 State.av255 101450019 102489315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨83886080,256,52445952,52542256,282329088,282591232,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p258 State.av254 101063094 104353378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F258
namespace F265
theorem valid : PieceCheck.feeOK ⟨20971520,128,13086656,13184472,70647808,70778880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p265 State.av264 104153654 104675356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨41943040,256,26173312,26368944,141295616,141426688,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p266 State.av265 104675356 105083497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F266
namespace F269
theorem valid : PieceCheck.feeOK ⟨2621440,32,1660286,1703936,8781824,8847360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p269 State.av166 81457574 92898776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5242880,32,3320572,3407872,17629184,17694720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p270 State.av269 92898776 96237435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F270
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,808318,851968,4423680,4456448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p272 State.av165 60372097 71623765 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1616636,1703936,8847360,8880128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p273 State.av272 71623765 83933531 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,35389440,35520512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av276 98236374 98288182 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51836928,52081552,283115520,283377664,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p282 State.av280 102886372 104594639 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51732352,52081552,283377664,283639808,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p284 State.av283 104809487 105480199 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13107688,70909952,71041024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p287 State.av277 98288182 103809884 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25866176,26215376,141819904,141950976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p288 State.av287 103809884 104320282 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25918464,26215376,141819904,141950976,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p290 State.av288 104320282 105386753 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25970304,26118872,141557760,141819904,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p295 State.av294 103452010 104976845 = true) := by decide +kernel
end G007
namespace F272
theorem valid : PieceCheck.feeOK ⟨1310720,32,808318,851968,4423680,4456448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p272 State.av165 60372097 71623765 = true := And.left (G007.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2621440,32,1616636,1703936,8847360,8880128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p273 State.av272 71623765 83933531 = true := And.left (And.right (G007.all))
end F273
namespace F277
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,35389440,35520512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av276 98236374 98288182 = true := And.left (And.right (And.right (G007.all)))
end F277
namespace F282
theorem valid : PieceCheck.feeOK ⟨83886080,256,51836928,52081552,283115520,283377664,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p282 State.av280 102886372 104594639 = true := And.left (And.right (And.right (And.right (G007.all))))
end F282
namespace F284
theorem valid : PieceCheck.feeOK ⟨83886080,256,51732352,52081552,283377664,283639808,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p284 State.av283 104809487 105480199 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F284
namespace F287
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13107688,70909952,71041024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p287 State.av277 98288182 103809884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨41943040,128,25866176,26215376,141819904,141950976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p288 State.av287 103809884 104320282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F288
namespace F290
theorem valid : PieceCheck.feeOK ⟨41943040,256,25918464,26215376,141819904,141950976,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p290 State.av288 104320282 105386753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F290
namespace F295
theorem valid : PieceCheck.feeOK ⟨41943040,256,25970304,26118872,141557760,141819904,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p295 State.av294 103452010 104976845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F295
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,26021760,26118872,141557760,141819904,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p298 State.av294 103452010 105612915 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26047296,26118872,141557760,141819904,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p299 State.av298 105612915 105930952 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3407872,17694720,17727488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p303 State.av302 95322680 99847271 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3407872,17694720,17727488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p304 State.av303 99847271 103389398 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6815744,35389440,35422208,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p307 State.av305 104861835 106717761 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1616636,1703936,8880128,8912896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p311 State.av272 71623765 73469667 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2195456,2228224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av001 43338602 54482959 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,821004,851968,4390912,4423680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 54482959 64246082 = true) := by decide +kernel
end G008
namespace F298
theorem valid : PieceCheck.feeOK ⟨41943040,256,26021760,26118872,141557760,141819904,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p298 State.av294 103452010 105612915 = true := And.left (G008.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨41943040,512,26047296,26118872,141557760,141819904,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p299 State.av298 105612915 105930952 = true := And.left (And.right (G008.all))
end F299
namespace F303
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3407872,17694720,17727488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p303 State.av302 95322680 99847271 = true := And.left (And.right (And.right (G008.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3407872,17694720,17727488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p304 State.av303 99847271 103389398 = true := And.left (And.right (And.right (And.right (G008.all))))
end F304
namespace F307
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6815744,35389440,35422208,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p307 State.av305 104861835 106717761 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F307
namespace F311
theorem valid : PieceCheck.feeOK ⟨2621440,32,1616636,1703936,8880128,8912896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p311 State.av272 71623765 73469667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2195456,2228224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av001 43338602 54482959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1310720,16,821004,851968,4390912,4423680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 54482959 64246082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F313
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,821004,851968,4390912,4423680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av313 64246082 82137114 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,8781824,8847360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 82137114 86991876 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70254592,70385664,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p319 State.av318 99395907 100355665 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26272128,26519840,140771328,140902400,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p322 State.av321 100094385 100909960 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70385664,70516736,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p324 State.av320 99403037 100289237 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26320896,26519840,140902400,141033472,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p326 State.av324 100289237 102957946 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,17629184,17694720,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av316 93556150 99951925 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52544256,52791968,282066944,282329088,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av331 101701049 102740345 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,52593152,52791968,282066944,282329088,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p333 State.av331 101701049 103749387 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,52544256,52791968,282329088,282591232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p335 State.av330 101111134 103871922 = true) := by decide +kernel
end G009
namespace F314
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,4390912,4423680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av313 64246082 82137114 = true := And.left (G009.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,8781824,8847360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 82137114 86991876 = true := And.left (And.right (G009.all))
end F315
namespace F319
theorem valid : PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70254592,70385664,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p319 State.av318 99395907 100355665 = true := And.left (And.right (And.right (G009.all)))
end F319
namespace F322
theorem valid : PieceCheck.feeOK ⟨41943040,256,26272128,26519840,140771328,140902400,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p322 State.av321 100094385 100909960 = true := And.left (And.right (And.right (And.right (G009.all))))
end F322
namespace F324
theorem valid : PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70385664,70516736,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p324 State.av320 99403037 100289237 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F324
namespace F326
theorem valid : PieceCheck.feeOK ⟨41943040,256,26320896,26519840,140902400,141033472,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p326 State.av324 100289237 102957946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F326
namespace F328
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,17629184,17694720,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av316 93556150 99951925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F328
namespace F332
theorem valid : PieceCheck.feeOK ⟨83886080,512,52544256,52791968,282066944,282329088,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av331 101701049 102740345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨83886080,512,52593152,52791968,282066944,282329088,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p333 State.av331 101701049 103749387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F333
namespace F335
theorem valid : PieceCheck.feeOK ⟨83886080,128,52544256,52791968,282329088,282591232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p335 State.av330 101111134 103871922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F335
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13136064,13259920,70647808,70778880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p340 State.av328 99951925 105764621 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70647808,70778880,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p342 State.av340 105764621 106847701 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6629960,6691888,35258368,35389440,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p343 State.av328 99951925 101787845 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,8781824,8847360,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p344 State.av315 86991876 92773054 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6604272,6691888,35127296,35192832,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p348 State.av346 99436319 100302041 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6642096,35258368,35389440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p359 State.av358 100768640 101560948 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13184608,13284192,70516736,70647808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p360 State.av359 101560948 103348154 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26369216,26568384,141033472,141164544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p361 State.av360 103348154 105248765 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26369216,26568384,141164544,141295616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p363 State.av360 103348154 104739265 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26369216,26568384,141164544,141295616,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p364 State.av363 104739265 106432374 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13184608,13284192,70647808,70778880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p366 State.av359 101560948 105503399 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6642096,6691888,35258368,35389440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p369 State.av358 100768640 103207455 = true) := by decide +kernel
end G010
namespace F340
theorem valid : PieceCheck.feeOK ⟨20971520,128,13136064,13259920,70647808,70778880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p340 State.av328 99951925 105764621 = true := And.left (G010.all)
end F340
namespace F342
theorem valid : PieceCheck.feeOK ⟨20971520,256,13160448,13259920,70647808,70778880,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p342 State.av340 105764621 106847701 = true := And.left (And.right (G010.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10485760,128,6629960,6691888,35258368,35389440,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p343 State.av328 99951925 101787845 = true := And.left (And.right (And.right (G010.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,8781824,8847360,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p344 State.av315 86991876 92773054 = true := And.left (And.right (And.right (And.right (G010.all))))
end F344
namespace F348
theorem valid : PieceCheck.feeOK ⟨10485760,256,6604272,6691888,35127296,35192832,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p348 State.av346 99436319 100302041 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F348
namespace F359
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6642096,35258368,35389440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p359 State.av358 100768640 101560948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184608,13284192,70516736,70647808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p360 State.av359 101560948 103348154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨41943040,128,26369216,26568384,141033472,141164544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p361 State.av360 103348154 105248765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F361
namespace F363
theorem valid : PieceCheck.feeOK ⟨41943040,128,26369216,26568384,141164544,141295616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p363 State.av360 103348154 104739265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨41943040,256,26369216,26568384,141164544,141295616,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p364 State.av363 104739265 106432374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F364
namespace F366
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184608,13284192,70647808,70778880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p366 State.av359 101560948 105503399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F366
namespace F369
theorem valid : PieceCheck.feeOK ⟨10485760,128,6642096,6691888,35258368,35389440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p369 State.av358 100768640 103207455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F369
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1654032,1672972,8781824,8847360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p370 State.av314 82137114 86160541 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13232256,13383776,70254592,70320128,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p375 State.av374 100290674 101377280 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35192832,35258368,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p380 State.av372 96835314 101962454 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26464512,26616032,140771328,140902400,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p383 State.av382 103241317 103772481 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13255744,13308016,70385664,70516736,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p385 State.av381 102183250 102785422 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13308016,13383776,70385664,70516736,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p388 State.av380 101962454 102889280 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3345944,17563648,17629184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p389 State.av371 91163376 95057009 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6691888,35127296,35192832,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p391 State.av390 98545492 100143871 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70385664,70451200,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p395 State.av394 102969466 103982113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3325520,3345944,17563648,17629184,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p398 State.av389 95057009 100888131 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6651040,6691888,35127296,35192832,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p399 State.av398 100888131 103356475 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6656768,6691888,35192832,35258368,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p402 State.av401 105905857 106448843 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6627872,6691888,35258368,35323904,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p408 State.av405 105577645 105895682 = true) := by decide +kernel
end G011
namespace F370
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1672972,8781824,8847360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p370 State.av314 82137114 86160541 = true := And.left (G011.all)
end F370
namespace F375
theorem valid : PieceCheck.feeOK ⟨20971520,256,13232256,13383776,70254592,70320128,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p375 State.av374 100290674 101377280 = true := And.left (And.right (G011.all))
end F375
namespace F380
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6691888,35192832,35258368,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p380 State.av372 96835314 101962454 = true := And.left (And.right (And.right (G011.all)))
end F380
namespace F383
theorem valid : PieceCheck.feeOK ⟨41943040,256,26464512,26616032,140771328,140902400,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p383 State.av382 103241317 103772481 = true := And.left (And.right (And.right (And.right (G011.all))))
end F383
namespace F385
theorem valid : PieceCheck.feeOK ⟨20971520,256,13255744,13308016,70385664,70516736,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p385 State.av381 102183250 102785422 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F385
namespace F388
theorem valid : PieceCheck.feeOK ⟨20971520,128,13308016,13383776,70385664,70516736,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p388 State.av380 101962454 102889280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3345944,17563648,17629184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p389 State.av371 91163376 95057009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F389
namespace F391
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6691888,35127296,35192832,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p391 State.av390 98545492 100143871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F391
namespace F395
theorem valid : PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70385664,70451200,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p395 State.av394 102969466 103982113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F395
namespace F398
theorem valid : PieceCheck.feeOK ⟨5242880,256,3325520,3345944,17563648,17629184,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p398 State.av389 95057009 100888131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨10485760,256,6651040,6691888,35127296,35192832,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p399 State.av398 100888131 103356475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F399
namespace F402
theorem valid : PieceCheck.feeOK ⟨10485760,512,6656768,6691888,35192832,35258368,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p402 State.av401 105905857 106448843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F402
namespace F408
theorem valid : PieceCheck.feeOK ⟨10485760,256,6627872,6691888,35258368,35323904,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p408 State.av405 105577645 105895682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F408
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6639520,6691888,35258368,35323904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p411 State.av404 102743401 106080310 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70516736,70582272,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p413 State.av412 106713390 107256376 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6691888,35323904,35389440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p416 State.av403 99108731 102235502 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,8781824,8847360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p419 State.av418 90559393 95950202 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3345944,3407872,17563648,17629184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p422 State.av421 93764314 97679849 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6691888,6815744,35192832,35258368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p426 State.av424 99235482 102541244 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3345944,3407872,17629184,17694720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p427 State.av421 93764314 103486723 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17629184,17694720,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p428 State.av427 103486723 104370799 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1665616,1703936,8781824,8814592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p430 State.av429 81414525 90187297 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13324928,13478208,70254592,70320128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p436 State.av435 102733989 103845098 = true) := by decide +kernel
end G012
namespace F411
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6691888,35258368,35323904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p411 State.av404 102743401 106080310 = true := And.left (G012.all)
end F411
namespace F413
theorem valid : PieceCheck.feeOK ⟨20971520,256,13279040,13383776,70516736,70582272,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p413 State.av412 106713390 107256376 = true := And.left (And.right (G012.all))
end F413
namespace F416
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6691888,35323904,35389440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p416 State.av403 99108731 102235502 = true := And.left (And.right (And.right (G012.all)))
end F416
namespace F419
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,8781824,8847360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p419 State.av418 90559393 95950202 = true := And.left (And.right (And.right (And.right (G012.all))))
end F419
namespace F422
theorem valid : PieceCheck.feeOK ⟨5242880,64,3345944,3407872,17563648,17629184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p422 State.av421 93764314 97679849 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F422
namespace F426
theorem valid : PieceCheck.feeOK ⟨10485760,128,6691888,6815744,35192832,35258368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p426 State.av424 99235482 102541244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨5242880,64,3345944,3407872,17629184,17694720,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p427 State.av421 93764314 103486723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨5242880,128,3345944,3407872,17629184,17694720,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p428 State.av427 103486723 104370799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F428
namespace F430
theorem valid : PieceCheck.feeOK ⟨2621440,32,1665616,1703936,8781824,8814592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p430 State.av429 81414525 90187297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F430
namespace F436
theorem valid : PieceCheck.feeOK ⟨20971520,256,13324928,13478208,70254592,70320128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p436 State.av435 102733989 103845098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F436
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6673776,6739104,35127296,35192832,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p439 State.av434 102199726 103283771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13347552,13478208,70320128,70385664,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p441 State.av439 103283771 104722786 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6662464,6739104,35192832,35258368,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p446 State.av445 106150951 106534791 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6668144,6739104,35192832,35258368,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p447 State.av445 106150951 107056493 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6673776,6739104,35192832,35258368,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p448 State.av444 104413197 106202474 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6679392,6739104,35192832,35258368,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p450 State.av448 106202474 107758107 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13369984,13478208,70320128,70385664,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p455 State.av453 104169592 106276528 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6696080,6739104,35192832,35258368,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p462 State.av459 106795515 108415212 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,8781824,8814592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p466 State.av430 90187297 100271298 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,8781824,8814592,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p467 State.av466 100271298 102042681 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6707072,6815744,35127296,35160064,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p470 State.av469 104978326 106017622 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,8781824,8814592,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p474 State.av466 100271298 106540085 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3364360,3407872,17563648,17596416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p476 State.av475 107533924 108546571 = true) := by decide +kernel
end G013
namespace F439
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6739104,35127296,35192832,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p439 State.av434 102199726 103283771 = true := And.left (G013.all)
end F439
namespace F441
theorem valid : PieceCheck.feeOK ⟨20971520,512,13347552,13478208,70320128,70385664,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p441 State.av439 103283771 104722786 = true := And.left (And.right (G013.all))
end F441
namespace F446
theorem valid : PieceCheck.feeOK ⟨10485760,512,6662464,6739104,35192832,35258368,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p446 State.av445 106150951 106534791 = true := And.left (And.right (And.right (G013.all)))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨10485760,512,6668144,6739104,35192832,35258368,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p447 State.av445 106150951 107056493 = true := And.left (And.right (And.right (And.right (G013.all))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6739104,35192832,35258368,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p448 State.av444 104413197 106202474 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F448
namespace F450
theorem valid : PieceCheck.feeOK ⟨10485760,512,6679392,6739104,35192832,35258368,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p450 State.av448 106202474 107758107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F450
namespace F455
theorem valid : PieceCheck.feeOK ⟨20971520,256,13369984,13478208,70320128,70385664,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p455 State.av453 104169592 106276528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F455
namespace F462
theorem valid : PieceCheck.feeOK ⟨10485760,256,6696080,6739104,35192832,35258368,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p462 State.av459 106795515 108415212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F462
namespace F466
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,8781824,8814592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p466 State.av430 90187297 100271298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,8781824,8814592,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p467 State.av466 100271298 102042681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F467
namespace F470
theorem valid : PieceCheck.feeOK ⟨10485760,256,6707072,6815744,35127296,35160064,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p470 State.av469 104978326 106017622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F470
namespace F474
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,8781824,8814592,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p474 State.av466 100271298 106540085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F474
namespace F476
theorem valid : PieceCheck.feeOK ⟨5242880,256,3364360,3407872,17563648,17596416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p476 State.av475 107533924 108546571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F476
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1684848,1703936,8781824,8814592,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p478 State.av474 106540085 107571477 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,17596416,17629184,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p480 State.av478 107571477 109002900 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6662464,6815744,35258368,35291136,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p485 State.av484 106329895 107256721 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,8781824,8814592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av493 99017977 105990354 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3407872,17563648,17596416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av495 107249969 107661979 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3374976,3407872,17563648,17596416,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p497 State.av496 107661979 108961523 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1697784,1703936,8781824,8814592,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p505 State.av504 109102993 109684005 = true) := by decide +kernel
end G014
namespace F478
theorem valid : PieceCheck.feeOK ⟨2621440,256,1684848,1703936,8781824,8814592,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p478 State.av474 106540085 107571477 = true := And.left (G014.all)
end F478
namespace F480
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,17596416,17629184,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p480 State.av478 107571477 109002900 = true := And.left (And.right (G014.all))
end F480
namespace F485
theorem valid : PieceCheck.feeOK ⟨10485760,256,6662464,6815744,35258368,35291136,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p485 State.av484 106329895 107256721 = true := And.left (And.right (And.right (G014.all)))
end F485
namespace F494
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,8781824,8814592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av493 99017977 105990354 = true := And.left (And.right (And.right (And.right (G014.all))))
end F494
namespace F496
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3407872,17563648,17596416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av495 107249969 107661979 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨5242880,256,3374976,3407872,17563648,17596416,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p497 State.av496 107661979 108961523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F497
namespace F505
theorem valid : PieceCheck.feeOK ⟨2621440,256,1697784,1703936,8781824,8814592,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p505 State.av504 109102993 109684005 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F505
end SqPack.T2.Karakus75.R19W.K_12_67_4
