import SqPack.T2.Karakus75.R20Ten.S02.K_25_19_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L004
def region : Geom := ⟨160,16,402,404,312,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34815376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L017
def region : Geom := ⟨640,32,1624,1632,1232,1240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50871466 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L032
def region : Geom := ⟨320,16,808,812,624,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66886679),(1,8168),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41472792 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L149
def region : Geom := ⟨2560,64,6528,6552,4960,4992,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52326772 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L149
namespace L199
def region : Geom := ⟨640,32,1648,1652,1232,1248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888880 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L199
namespace L244
def region : Geom := ⟨320,32,820,824,624,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589154327),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564318 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L244
namespace L011
def region : Geom := ⟨320,32,808,812,616,624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50606462 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L102
def region : Geom := ⟨160,16,404,408,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39815868 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L102
namespace L112
def region : Geom := ⟨320,32,812,816,624,632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,32775191),(1,8168),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45046096 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L112
namespace L218
def region : Geom := ⟨1280,32,3264,3272,2496,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072962583),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48251150 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L218
namespace L043
def region : Geom := ⟨320,32,808,812,632,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,66853911),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39669678 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L104
def region : Geom := ⟨160,64,404,408,308,312,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43655832 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L113
def region : Geom := ⟨320,32,812,816,632,640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(38,64),(1,66066455),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39874784 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L113
namespace L134
def region : Geom := ⟨5120,64,13056,13088,9936,9952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55048916 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L134
namespace L152
def region : Geom := ⟨640,64,1632,1640,1240,1248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49745898 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L152
namespace L203
def region : Geom := ⟨640,64,1656,1664,1240,1248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589151255),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48610926 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L203
namespace L010
def region : Geom := ⟨160,32,404,408,308,312,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66325527),(1,8168),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39923930 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L105
def region : Geom := ⟨80,16,202,204,152,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,33332247),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38517368 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L105
namespace L110
def region : Geom := ⟨640,64,1624,1632,1256,1264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,33069079),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46102042 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L110
namespace L235
def region : Geom := ⟨160,32,408,412,316,320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,32507927),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38129956 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L235
namespace L003
def region : Geom := ⟨160,16,402,404,312,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,8176),(1,2032),(1,16344),(1,1073481751),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,66885655),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34815376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L042
def region : Geom := ⟨160,32,404,408,316,320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37311344 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L099
def region : Geom := ⟨160,16,408,412,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36974462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L099
namespace L170
def region : Geom := ⟨320,16,816,820,616,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32512),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47790556 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L170
namespace L196
def region : Geom := ⟨1280,64,3304,3312,2480,2496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589150231),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50959050 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L196
namespace L232
def region : Geom := ⟨640,32,1632,1640,1256,1264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,8168),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45625300 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L232
namespace L238
def region : Geom := ⟨320,64,816,820,632,640,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44354790 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L238
namespace L250
def region : Geom := ⟨1280,64,3296,3304,2496,2512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48048990 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L250
namespace L001
def region : Geom := ⟨160,16,402,404,304,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32000),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42810958 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L031
def region : Geom := ⟨160,32,404,408,316,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255192 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L031
namespace L108
def region : Geom := ⟨640,128,1624,1632,1248,1256,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,33299479),(1,8168),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48699996 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L108
namespace L200
def region : Geom := ⟨640,32,1652,1656,1232,1248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589417495),(1,262088),(1,8184),(1,522240),(1,32512),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53407620 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L200
namespace L237
def region : Geom := ⟨320,64,816,820,624,632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073481751),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,33299479),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059988 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L237
namespace L248
def region : Geom := ⟨320,32,824,832,628,632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8136),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41884470 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L248
namespace L009
def region : Geom := ⟨160,16,404,408,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,31872),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33299479),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42954186 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L035
def region : Geom := ⟨640,64,1624,1632,1256,1264,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42992734 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L035
namespace L040
def region : Geom := ⟨1280,32,3248,3264,2512,2520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47389150 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L130
def region : Geom := ⟨20480,64,52352,52416,39744,39776,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55385218 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L130
namespace L177
def region : Geom := ⟨640,128,1640,1648,1240,1248,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32807959),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52722568 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L177
namespace L222
def region : Geom := ⟨2560,32,6544,6560,5008,5024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066254 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L222
namespace L012
def region : Geom := ⟨640,64,1624,1628,1232,1248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50013416 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L069
def region : Geom := ⟨10240,64,26112,26176,19840,19888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073220631),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55255266 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L095
def region : Geom := ⟨640,64,1632,1640,1256,1264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43352200 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L095
namespace L107
def region : Geom := ⟨640,128,1624,1632,1248,1256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32775191),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49835410 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L107
namespace L126
def region : Geom := ⟨5120,32,13056,13088,9920,9936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54665140 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L126
namespace L161
def region : Geom := ⟨1280,128,3280,3296,2480,2488,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54860262 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L161
namespace L193
def region : Geom := ⟨1280,128,3296,3304,2480,2496,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52936162 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L193
namespace L210
def region : Geom := ⟨10240,64,26208,26240,19968,20000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620948 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L210
namespace L219
def region : Geom := ⟨2560,128,6544,6560,4992,5008,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52445984 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L219
namespace L234
def region : Geom := ⟨640,64,1640,1648,1256,1264,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43199724 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L234
namespace L249
def region : Geom := ⟨1280,64,3296,3304,2496,2512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46069382 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L249
namespace L254
def region : Geom := ⟨640,16,1656,1664,1248,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398584 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L254
namespace L013
def region : Geom := ⟨640,64,1624,1628,1232,1248,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66328599),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50842932 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L027
def region : Geom := ⟨80,32,202,204,156,160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,114432),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8168),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34984896 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L037
def region : Geom := ⟨1280,32,3248,3256,2496,2512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32807959),(1,8168),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48541132 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L055
def region : Geom := ⟨2560,32,6536,6560,4928,4960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47771692 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L055
namespace L059
def region : Geom := ⟨1280,128,3264,3280,2472,2480,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53720816 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L059
namespace L066
def region : Geom := ⟨20480,64,52224,52288,39680,39776,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54688764 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L066
namespace L078
def region : Geom := ⟨5120,64,13088,13104,9920,9952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073252375),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54545342 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L078
namespace L128
def region : Geom := ⟨5120,128,13056,13088,9936,9952,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32775191),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55926234 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L128
namespace L151
def region : Geom := ⟨2560,128,6552,6560,4960,4992,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,33299479),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53971206 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L151
namespace L173
def region : Geom := ⟨1280,64,3280,3296,2480,2488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54313614 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L173
namespace L176
def region : Geom := ⟨2560,128,6576,6592,4976,4992,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53781556 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L176
namespace L194
def region : Geom := ⟨1280,64,3296,3304,2480,2496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52323286 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L194
namespace L201
def region : Geom := ⟨640,32,1656,1664,1232,1240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588920855),(1,262088),(1,8160),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,15734807),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50731458 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L201
namespace L211
def region : Geom := ⟨5120,64,13056,13088,10000,10016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51479122 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L211
namespace L213
def region : Geom := ⟨1280,128,3264,3280,2504,2512,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49092224 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L213
namespace L217
def region : Geom := ⟨2560,64,6568,6592,4992,5024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46795880 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L217
namespace L241
def region : Geom := ⟨10240,32,26256,26368,19968,20032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073223703),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50737522 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L241
namespace L019
def region : Geom := ⟨2560,32,6512,6528,4960,4976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54251420 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L061
def region : Geom := ⟨640,128,1640,1648,1232,1240,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,32512),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45619488 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L061
namespace L075
def region : Geom := ⟨5120,64,13056,13088,9968,9984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072700439),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53378714 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L075
namespace L092
def region : Geom := ⟨1280,128,3264,3272,2496,2512,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52170262 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L092
namespace L120
def region : Geom := ⟨640,64,1632,1640,1232,1240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32806935),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53169146 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L120
namespace L142
def region : Geom := ⟨2560,128,6544,6560,4976,4992,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54451762 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L142
namespace L166
def region : Geom := ⟨5120,128,13120,13152,9952,9968,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55391658 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L166
namespace L168
def region : Geom := ⟨2560,128,6576,6592,4976,4992,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53927994 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L168
namespace L189
def region : Geom := ⟨320,32,824,828,608,616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073481751),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32545815),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48627802 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L189
namespace L226
def region : Geom := ⟨2560,32,6560,6576,5008,5024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49306230 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L226
namespace L025
def region : Geom := ⟨2560,64,6512,6528,4976,4992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33298455),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53242894 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L039
def region : Geom := ⟨1280,128,3256,3264,2496,2512,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51991890 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L039
namespace L072
def region : Geom := ⟨2560,128,6528,6544,4976,4992,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139062 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L072
namespace L091
def region : Geom := ⟨1280,128,3264,3272,2496,2512,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52581374 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L091
namespace L122
def region : Geom := ⟨1280,64,3280,3288,2464,2480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535606 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L122
namespace L132
def region : Geom := ⟨10240,128,26208,26240,19872,19904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54545342 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L132
namespace L140
def region : Geom := ⟨5120,128,13056,13088,9968,9984,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54006168 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L140
namespace L144
def region : Geom := ⟨2560,256,6544,6560,4976,4992,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54707540 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L144
namespace L159
def region : Geom := ⟨2560,64,6576,6592,4960,4976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32508951),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52604010 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L159
namespace L165
def region : Geom := ⟨5120,128,13120,13152,9952,9968,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55391658 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L165
namespace L206
def region : Geom := ⟨2560,128,6544,6560,4992,5008,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52317996 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L206
namespace L224
def region : Geom := ⟨2560,128,6560,6576,4992,5008,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52452442 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L224
namespace L257
def region : Geom := ⟨160,8,412,416,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38350922 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L257
namespace L021
def region : Geom := ⟨2560,64,6512,6528,4976,4992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52073238 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L034
def region : Geom := ⟨640,64,1624,1632,1248,1256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49803044 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L051
def region : Geom := ⟨320,32,816,820,608,616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47807248 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L058
def region : Geom := ⟨2560,64,6544,6560,4944,4960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,81664),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7144),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51026246 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L058
namespace L076
def region : Geom := ⟨1280,128,3272,3280,2480,2496,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421710 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L076
namespace L081
def region : Geom := ⟨2560,64,6552,6560,4960,4992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51106982 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L081
namespace L098
def region : Geom := ⟨320,32,820,824,624,632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41500332 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L098
namespace L133
def region : Geom := ⟨10240,128,26208,26240,19872,19904,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7144),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55466036 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L133
namespace L138
def region : Geom := ⟨10240,128,26208,26240,19872,19904,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33037335),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55048916 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L138
namespace L153
def region : Geom := ⟨2560,64,6560,6568,4960,4992,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51190642 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L153
namespace L162
def region : Geom := ⟨2560,128,6560,6576,4976,4992,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54959198 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L162
namespace L164
def region : Geom := ⟨2560,64,6576,6592,4976,4992,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52576440 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L164
namespace L187
def region : Geom := ⟨1280,64,3296,3304,2480,2496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961336 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L187
namespace L215
def region : Geom := ⟨640,64,1640,1648,1248,1256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46140808 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L215
namespace L227
def region : Geom := ⟨1280,64,3288,3296,2496,2512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46860274 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L227
namespace L229
def region : Geom := ⟨1280,128,3288,3296,2496,2512,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49140038 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L229
namespace L247
def region : Geom := ⟨320,32,824,832,624,628,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43628780 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L247
namespace L050
def region : Geom := ⟨160,64,408,412,304,308,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45765976 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L063
def region : Geom := ⟨640,64,1632,1640,1240,1248,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45911576 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L063
namespace L065
def region : Geom := ⟨2560,64,6536,6560,4960,4992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48359026 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L065
namespace L079
def region : Geom := ⟨5120,128,13088,13104,9952,9984,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52788294 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L079
namespace L083
def region : Geom := ⟨640,128,1640,1648,1240,1248,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,2024),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46409124 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L083
namespace L093
def region : Geom := ⟨1280,128,3272,3280,2496,2512,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46449278 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L093
namespace L121
def region : Geom := ⟨1280,64,3280,3288,2464,2480,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32508951),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51695730 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L121
namespace L148
def region : Geom := ⟨5120,256,13088,13120,9968,9984,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53774238 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L148
namespace L181
def region : Geom := ⟨160,32,412,416,304,308,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073515543),(1,262088),(1,8184),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47285352 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L181
namespace L186
def region : Geom := ⟨1280,64,3296,3304,2464,2480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,31872),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52505882 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L186
namespace L046
def region : Geom := ⟨640,32,1632,1636,1216,1232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45030936 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L071
def region : Geom := ⟨2560,128,6528,6544,4976,4992,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53396288 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L071
namespace L087
def region : Geom := ⟨640,64,1632,1640,1248,1256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45485316 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L087
namespace L155
def region : Geom := ⟨5120,64,13120,13152,9920,9968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55494840 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L155
namespace L197
def region : Geom := ⟨320,32,828,832,616,624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962302 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L197
namespace L052
def region : Geom := ⟨320,64,820,824,608,616,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455454 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L084
def region : Geom := ⟨80,16,206,208,152,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41782406 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L084
namespace L123
def region : Geom := ⟨1280,32,3288,3296,2464,2480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,32256),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50200048 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L123
namespace L045
def region : Geom := ⟨640,32,1632,1636,1216,1232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45030936 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L045
namespace L183
def region : Geom := ⟨320,32,828,832,608,616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,32512),(1,16368),(1,4080),(1,16344),(1,1072696343),(1,262088),(1,8160),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48181086 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L183
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,19,20,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26065890 28224180 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28224180 29381732 = true) ∧ (PieceTen.feeOK ⟨160,8,402,404,304,312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34815376 38739238 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,608,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42110110 46445954 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,608,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 46445954 47233490 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 36329314 42954186 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,308,312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 31465094 32856504 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,308,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 32856504 38813680 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1628,1232,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 47474434 50013416 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,308,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av012 32856504 42299620 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46048996 50006144 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1232,1240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 50006144 50748918 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 46567504 50310334 = true) := by decide +kernel
end G012
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,19,20,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26065890 28224180 = true := And.left (G012.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,51,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28224180 29381732 = true := And.left (And.right (G012.all))
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,402,404,304,312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34815376 38739238 = true := And.left (And.right (And.right (G012.all)))
end F004
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,812,816,608,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42110110 46445954 = true := And.left (And.right (And.right (And.right (G012.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,812,816,608,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 46445954 47233490 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,404,408,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 36329314 42954186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,404,408,308,312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 31465094 32856504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,404,408,308,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 32856504 38813680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F013
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,1232,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 47474434 50013416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F018
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,404,408,308,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av012 32856504 42299620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F020
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46048996 50006144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1232,1240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 50006144 50748918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F024
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 46567504 50310334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F027
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3256,3264,2480,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 50310334 51491870 = true) ∧ (PieceTen.feeOK ⟨2560,32,6512,6528,4976,4992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av028 51491870 52073238 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 50698526 52183980 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,4976,4992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av032 52183980 53242894 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32668552 34984896 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,156,160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 34984896 35255192 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,624,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 38616936 41300728 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1628,1248,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 41300728 43342000 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av037 32668552 36150926 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 37707396 41472792 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 42992734 46808866 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1256,1264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av048 42992734 44333784 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 43597906 47482218 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2496,2512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 49149690 50789972 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2496,2512,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p058 State.av056 49149690 51991890 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 45276324 47389150 = true) := by decide +kernel
end G013
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,2480,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 50310334 51491870 = true := And.left (G013.all)
end F028
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,6512,6528,4976,4992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av028 51491870 52073238 = true := And.left (And.right (G013.all))
end F030
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 50698526 52183980 = true := And.left (And.right (And.right (G013.all)))
end F032
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,4976,4992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av032 52183980 53242894 = true := And.left (And.right (And.right (And.right (G013.all))))
end F035
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,202,204,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32668552 34984896 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,202,204,156,160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 34984896 35255192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F039
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,812,816,624,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 38616936 41300728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,1248,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 41300728 43342000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,202,204,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av037 32668552 36150926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F044
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,808,812,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 37707396 41472792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F046
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 42992734 46808866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F049
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1256,1264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av048 42992734 44333784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 43597906 47482218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F054
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2496,2512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 49149690 50789972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2496,2512,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p058 State.av056 49149690 51991890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F058
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 45276324 47389150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F060
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av044 36150926 37311344 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av001 28224180 34243450 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 34243450 38480574 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 38480574 41666938 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 41666938 45030936 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,76,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av064 38480574 41782406 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 41782406 42036230 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,304,308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 45765976 46748334 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,608,616,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av070 46748334 47455454 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1640,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 44435154 46313246 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,2472,2480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av080 53720816 54057412 = true) ∧ (PieceTen.feeOK ⟨640,16,1640,1648,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av073 44435154 45619488 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1640,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 43017462 44249792 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 45911576 48359026 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6536,4960,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 48359026 52511514 = true) := by decide +kernel
end G014
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,404,408,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av044 36150926 37311344 = true := And.left (G014.all)
end F061
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,51,52,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av001 28224180 34243450 = true := And.left (And.right (G014.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,102,104,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 34243450 38480574 = true := And.left (And.right (And.right (G014.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,102,104,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 38480574 41666938 = true := And.left (And.right (And.right (And.right (G014.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,204,208,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 41666938 45030936 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,102,104,76,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av064 38480574 41782406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,204,206,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 41782406 42036230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,408,412,304,308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 45765976 46748334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F070
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,820,824,608,616,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av070 46748334 47455454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F072
namespace F074
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 44435154 46313246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F074
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,2472,2480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av080 53720816 54057412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1640,1648,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av073 44435154 45619488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F082
namespace F085
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 43017462 44249792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 45911576 48359026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6536,4960,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 48359026 52511514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F088
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1632,1640,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av085 44249792 47588040 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 47588040 51441640 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6544,4960,4976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 51441640 53371674 = true) ∧ (PieceTen.feeOK ⟨20480,64,52224,52288,39680,39776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 54211550 54688764 = true) ∧ (PieceTen.feeOK ⟨5120,64,13072,13088,9920,9952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av091 53371674 54078794 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,4976,4992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av090 51441640 53396288 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,4976,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av090 51441640 53378714 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,9952,9968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 53378714 54121488 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,9952,9968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p102 State.av100 54121488 54961364 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,2480,2496,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p105 State.av104 49421710 50099388 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,2480,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av103 48678936 50364208 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6552,4960,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av106 50364208 52788294 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,4960,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av106 50364208 51106982 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,40,47⟩ (938718193/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 44770616 45086830 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av063 34243450 34508134 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 35089502 36974462 = true) := by decide +kernel
end G015
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av085 44249792 47588040 = true := And.left (G015.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 47588040 51441640 = true := And.left (And.right (G015.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6544,4960,4976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 51441640 53371674 = true := And.left (And.right (And.right (G015.all)))
end F091
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,64,52224,52288,39680,39776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 54211550 54688764 = true := And.left (And.right (And.right (And.right (G015.all))))
end F093
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,13072,13088,9920,9952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av091 53371674 54078794 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F095
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,4976,4992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av090 51441640 53396288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F097
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,4976,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av090 51441640 53378714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,9952,9968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 53378714 54121488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F100
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,9952,9968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p102 State.av100 54121488 54961364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F102
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,2480,2496,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p105 State.av104 49421710 50099388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,2480,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av103 48678936 50364208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,4960,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av106 50364208 52788294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F107
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,4960,4992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av106 50364208 51106982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,40,47⟩ (938718193/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 44770616 45086830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F112
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,102,104,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av063 34243450 34508134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F114
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,204,206,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 35089502 36974462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F117
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 36974462 38770386 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 38770386 39024210 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 41535772 44208824 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6560,4992,5024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av125 47290232 47997352 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 46449278 50601766 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,2496,2512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av129 50601766 52581374 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,2496,2512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av128 46449278 48351204 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av118 38770386 41140514 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 41140514 41500332 = true) ∧ (PieceTen.feeOK ⟨40,8,100,101,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 32519992 34418782 = true) ∧ (PieceTen.feeOK ⟨40,8,101,102,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 32519992 32699018 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 32699018 38517368 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,308,312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 43186000 47931922 = true) ∧ (PieceTen.feeOK ⟨160,16,404,406,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 39696428 42424734 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,624,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 45046096 45206308 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 45206308 47487306 = true) := by decide +kernel
end G016
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,408,412,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 36974462 38770386 = true := And.left (G016.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,816,820,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 38770386 39024210 = true := And.left (And.right (G016.all))
end F119
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 41535772 44208824 = true := And.left (And.right (And.right (G016.all)))
end F124
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6560,4992,5024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av125 47290232 47997352 = true := And.left (And.right (And.right (And.right (G016.all))))
end F127
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 46449278 50601766 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,2496,2512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av129 50601766 52581374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F130
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,2496,2512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av128 46449278 48351204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F132
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,820,824,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av118 38770386 41140514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,820,824,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 41140514 41500332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F136
namespace F139
theorem valid : PieceTen.feeOK ⟨40,8,100,101,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 32519992 34418782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40,8,101,102,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 32519992 32699018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,8,202,204,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 32699018 38517368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F141
namespace F144
theorem valid : PieceTen.feeOK ⟨160,64,404,408,308,312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 43186000 47931922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F144
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,404,406,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 39696428 42424734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F148
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,812,816,624,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 45046096 45206308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 45206308 47487306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F152
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1624,1632,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 47487306 48699996 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av146 37587508 41103350 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 38220410 45425408 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,304,308,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 45425408 51069030 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,304,308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 51069030 52418488 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,304,308,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av160 45425408 46265284 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,308,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 39276636 42010692 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 44856684 48010838 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1232,1240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 48010838 53169146 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,2464,2480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av169 48871828 50200048 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1232,1240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 51234766 53396598 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 47898458 50479332 = true) ∧ (PieceTen.feeOK ⟨5120,32,13056,13088,9920,9936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 54377948 54665140 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,9936,9952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 53963974 55344866 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13120,9936,9952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av181 53963974 54545342 = true) ∧ (PieceTen.feeOK ⟨10240,128,26208,26240,19872,19904,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p186 State.av184 54545342 55466036 = true) := by decide +kernel
end G017
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 47487306 48699996 = true := And.left (G017.all)
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,202,204,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av146 37587508 41103350 = true := And.left (And.right (G017.all))
end F156
namespace F160
theorem valid : PieceTen.feeOK ⟨160,8,408,412,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 38220410 45425408 = true := And.left (And.right (And.right (G017.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,408,412,304,308,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 45425408 51069030 = true := And.left (And.right (And.right (And.right (G017.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,408,412,304,308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 51069030 52418488 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,408,412,304,308,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av160 45425408 46265284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F163
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,408,412,308,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 39276636 42010692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F165
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,816,824,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 44856684 48010838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1232,1240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 48010838 53169146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F168
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,2464,2480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av169 48871828 50200048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F172
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1232,1240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 51234766 53396598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F174
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 47898458 50479332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F176
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,32,13056,13088,9920,9936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 54377948 54665140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F179
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,9936,9952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 53963974 55344866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F182
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13120,9936,9952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av181 53963974 54545342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F184
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,19872,19904,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p186 State.av184 54545342 55466036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F186
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6528,6560,4968,4976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p187 State.av177 51682026 55048916 = true) ∧ (PieceTen.feeOK ⟨10240,128,26208,26240,19872,19904,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p189 State.av187 55048916 55630284 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,2488,2496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 50863108 51994504 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,4976,4992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 53424800 54006168 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,4976,4992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av191 51994504 52788294 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,4976,4992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 52788294 54451762 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,4976,4992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p198 State.av196 52788294 53124890 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6560,4976,4992,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p200 State.av198 53124890 54707540 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13120,9952,9968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 52905678 54591428 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,9968,9984,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av203 52905678 53487046 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,9968,9984,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p206 State.av203 52905678 53774238 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 42394468 44410372 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,4960,4992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 48320980 51190642 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,2480,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av215 50320998 53423836 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,9920,9968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av216 53423836 55494840 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1240,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av211 42394468 49083468 = true) := by decide +kernel
end G018
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6560,4968,4976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p187 State.av177 51682026 55048916 = true := And.left (G018.all)
end F187
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,19872,19904,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p189 State.av187 55048916 55630284 = true := And.left (And.right (G018.all))
end F189
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,2488,2496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 50863108 51994504 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,4976,4992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 53424800 54006168 = true := And.left (And.right (And.right (And.right (G018.all))))
end F193
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,4976,4992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av191 51994504 52788294 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,4976,4992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 52788294 54451762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,4976,4992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p198 State.av196 52788294 53124890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F198
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6560,4976,4992,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p200 State.av198 53124890 54707540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F200
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13120,9952,9968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 52905678 54591428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,9968,9984,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av203 52905678 53487046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,9968,9984,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p206 State.av203 52905678 53774238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F206
namespace F212
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 42394468 44410372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F212
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,4960,4992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 48320980 51190642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,2480,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av215 50320998 53423836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,9920,9968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av216 53423836 55494840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1240,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av211 42394468 49083468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F218
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3280,3296,2488,2496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p224 State.av218 49083468 50912972 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,4976,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 50912972 52507542 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,4976,4992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p227 State.av225 52507542 55217706 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,4976,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p228 State.av224 50912972 52576440 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,2488,2496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av218 49083468 51526310 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,9952,9968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p232 State.av231 54410426 55391658 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,9968,9984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p234 State.av230 52989974 53971206 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,4976,4992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p235 State.av229 51526310 52946762 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,4976,4992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p237 State.av235 52946762 53867456 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av164 39276636 47790556 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 50097366 50977306 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1240,1248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av240 50977306 52361104 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,4976,4992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p246 State.av244 53038782 53781556 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 51454992 52722568 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av247 51454992 52132670 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av158 36734256 39539762 = true) := by decide +kernel
end G019
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,2488,2496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p224 State.av218 49083468 50912972 = true := And.left (G019.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,4976,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 50912972 52507542 = true := And.left (And.right (G019.all))
end F225
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,4976,4992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p227 State.av225 52507542 55217706 = true := And.left (And.right (And.right (G019.all)))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,4976,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p228 State.av224 50912972 52576440 = true := And.left (And.right (And.right (And.right (G019.all))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,2488,2496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av218 49083468 51526310 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F229
namespace F232
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,9952,9968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p232 State.av231 54410426 55391658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F232
namespace F234
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,9968,9984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p234 State.av230 52989974 53971206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,4976,4992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p235 State.av229 51526310 52946762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F235
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,4976,4992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p237 State.av235 52946762 53867456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨160,16,408,412,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av164 39276636 47790556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F238
namespace F240
theorem valid : PieceTen.feeOK ⟨320,32,820,824,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 50097366 50977306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F240
namespace F242
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1240,1248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av240 50977306 52361104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F242
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,4976,4992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p246 State.av244 53038782 53781556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F246
namespace F248
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 51454992 52722568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1240,1248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av247 51454992 52132670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨80,8,206,208,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av158 36734256 39539762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F250
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,206,208,152,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 39539762 43300112 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,304,308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p253 State.av252 47285352 48181086 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,308,312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av251 43300112 46464570 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,308,312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 46464570 47861120 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,308,312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p257 State.av255 46464570 47168230 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,304,308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 45443562 48627802 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av261 45443562 48236668 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,2480,2496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p267 State.av266 52015468 52936162 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,2480,2496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av265 50740636 52323286 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av261 45443562 46962302 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,304,308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 44874046 50498108 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,616,624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av272 44874046 51888880 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av157 34717378 35773604 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 35773604 36057828 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,156,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 36057828 37148724 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 37148724 39323816 = true) := by decide +kernel
end G020
namespace F251
theorem valid : PieceTen.feeOK ⟨80,16,206,208,152,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 39539762 43300112 = true := And.left (G020.all)
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨160,32,412,416,304,308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p253 State.av252 47285352 48181086 = true := And.left (And.right (G020.all))
end F253
namespace F255
theorem valid : PieceTen.feeOK ⟨160,32,412,416,308,312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av251 43300112 46464570 = true := And.left (And.right (And.right (G020.all)))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨160,64,412,416,308,312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 46464570 47861120 = true := And.left (And.right (And.right (And.right (G020.all))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨160,64,412,416,308,312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p257 State.av255 46464570 47168230 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F257
namespace F262
theorem valid : PieceTen.feeOK ⟨160,32,412,416,304,308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 45443562 48627802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨320,32,824,828,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av261 45443562 48236668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F263
namespace F267
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,2480,2496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p267 State.av266 52015468 52936162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,2480,2496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av265 50740636 52323286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F268
namespace F271
theorem valid : PieceTen.feeOK ⟨320,32,828,832,616,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av261 45443562 46962302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F271
namespace F273
theorem valid : PieceTen.feeOK ⟨160,32,412,416,304,308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 44874046 50498108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨320,32,824,828,616,624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av272 44874046 51888880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F274
namespace F279
theorem valid : PieceTen.feeOK ⟨40,8,102,104,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av157 34717378 35773604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨80,8,204,206,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 35773604 36057828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨80,16,204,206,156,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 36057828 37148724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨160,16,408,412,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 37148724 39323816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F282
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,816,824,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 39847532 42068522 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 45868798 48371462 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,4992,5008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 50887720 52573774 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,4992,5008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p290 State.av289 51808414 52317996 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,2504,2512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av286 48371462 49267196 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,2504,2512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p293 State.av291 49267196 50096712 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p294 State.av285 45868798 48838400 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6560,4992,5000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p296 State.av295 50385422 52039580 = true) ∧ (PieceTen.feeOK ⟨10240,64,26208,26240,19968,20000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p298 State.av296 52039580 52620948 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,10000,10016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p300 State.av299 50639246 51479122 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p302 State.av284 42068522 44116100 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p303 State.av302 44116100 46140808 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,4992,5024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p305 State.av304 46192080 50206340 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p307 State.av283 39847532 40978964 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p308 State.av307 40978964 48251150 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,2496,2512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p309 State.av308 48251150 50066254 = true) := by decide +kernel
end G021
namespace F284
theorem valid : PieceTen.feeOK ⟨320,32,816,824,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 39847532 42068522 = true := And.left (G021.all)
end F284
namespace F286
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 45868798 48371462 = true := And.left (And.right (G021.all))
end F286
namespace F288
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,4992,5008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 50887720 52573774 = true := And.left (And.right (And.right (G021.all)))
end F288
namespace F290
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,4992,5008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p290 State.av289 51808414 52317996 = true := And.left (And.right (And.right (And.right (G021.all))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,2504,2512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av286 48371462 49267196 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F291
namespace F293
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,2504,2512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p293 State.av291 49267196 50096712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p294 State.av285 45868798 48838400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F294
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6560,4992,5000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p296 State.av295 50385422 52039580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F296
namespace F298
theorem valid : PieceTen.feeOK ⟨10240,64,26208,26240,19968,20000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p298 State.av296 52039580 52620948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,10000,10016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p300 State.av299 50639246 51479122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F300
namespace F302
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p302 State.av284 42068522 44116100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p303 State.av302 44116100 46140808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F303
namespace F305
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,4992,5024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p305 State.av304 46192080 50206340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F305
namespace F307
theorem valid : PieceTen.feeOK ⟨320,32,816,824,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p307 State.av283 39847532 40978964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p308 State.av307 40978964 48251150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,2496,2512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p309 State.av308 48251150 50066254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F309
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6544,6560,4992,5008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p311 State.av310 51324028 51913926 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p313 State.av307 40978964 44368450 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,4992,5008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p316 State.av315 50464164 51531748 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,4992,5008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p317 State.av316 51531748 52452442 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,2496,2512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p319 State.av313 44368450 46860274 = true) ∧ (PieceTen.feeOK ⟨1280,128,3288,3296,2496,2512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p321 State.av320 48081124 49140038 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p324 State.av323 41541230 42999938 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p325 State.av324 42999938 46368436 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1256,1264,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p328 State.av322 40305048 41035904 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p330 State.av281 37148724 38129956 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p332 State.av280 36057828 38315582 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,624,632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av334 44354790 46059988 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,312,320,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p336 State.av333 42666438 43176020 = true) ∧ (PieceTen.feeOK ⟨160,16,410,412,312,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av332 38315582 39784704 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,624,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 43284930 43445142 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 43445142 47743786 = true) := by decide +kernel
end G022
namespace F311
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,4992,5008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p311 State.av310 51324028 51913926 = true := And.left (G022.all)
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p313 State.av307 40978964 44368450 = true := And.left (And.right (G022.all))
end F313
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,4992,5008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p316 State.av315 50464164 51531748 = true := And.left (And.right (And.right (G022.all)))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,4992,5008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p317 State.av316 51531748 52452442 = true := And.left (And.right (And.right (And.right (G022.all))))
end F317
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,2496,2512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p319 State.av313 44368450 46860274 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F319
namespace F321
theorem valid : PieceTen.feeOK ⟨1280,128,3288,3296,2496,2512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p321 State.av320 48081124 49140038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F321
namespace F324
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p324 State.av323 41541230 42999938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F324
namespace F325
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p325 State.av324 42999938 46368436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F325
namespace F328
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1256,1264,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p328 State.av322 40305048 41035904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F328
namespace F330
theorem valid : PieceTen.feeOK ⟨160,16,408,412,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p330 State.av281 37148724 38129956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨80,16,204,206,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p332 State.av280 36057828 38315582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F332
namespace F335
theorem valid : PieceTen.feeOK ⟨320,64,816,820,624,632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av334 44354790 46059988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨160,64,408,410,312,320,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p336 State.av333 42666438 43176020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨160,16,410,412,312,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av332 38315582 39784704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F337
namespace F339
theorem valid : PieceTen.feeOK ⟨320,32,820,824,624,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 43284930 43445142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1248,1256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 43445142 47743786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F340
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3280,3296,2496,2504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 47743786 50737522 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p347 State.av346 39819434 41884470 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av345 39502478 40398212 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1248,1256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 41413698 43612872 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1248,1256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p355 State.av351 41413698 47034384 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,1248,1256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 47034384 48024140 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,1248,1256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av355 47034384 47543966 = true) ∧ (PieceTen.feeOK ⟨640,16,1656,1664,1248,1256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p358 State.av350 41077102 42398584 = true) := by decide +kernel
end G023
namespace F341
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3296,2496,2504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 47743786 50737522 = true := And.left (G023.all)
end F341
namespace F347
theorem valid : PieceTen.feeOK ⟨160,32,412,416,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p347 State.av346 39819434 41884470 = true := And.left (And.right (G023.all))
end F347
namespace F349
theorem valid : PieceTen.feeOK ⟨160,16,412,416,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av345 39502478 40398212 = true := And.left (And.right (And.right (G023.all)))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1248,1256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 41413698 43612872 = true := And.left (And.right (And.right (And.right (G023.all))))
end F352
namespace F355
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1248,1256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p355 State.av351 41413698 47034384 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F355
namespace F356
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,1248,1256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 47034384 48024140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,1248,1256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av355 47034384 47543966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨640,16,1656,1664,1248,1256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p358 State.av350 41077102 42398584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F358
end SqPack.T2.Karakus75.R20Ten.S02.K_25_19_3
