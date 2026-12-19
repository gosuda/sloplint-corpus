import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,0,7,5,2,9,5,4,8,4,25,10,1,1,17,22,1,17,7,4,19,0,42,0,1,20,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,36,3,1,5,1,12,21,5,6,19,5,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,11,9,21,3,15,0,0,5,4,4,13,0,17,17,5,11,2,11,2,0,8,0,12,6,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,352,354,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,805044482),(1,16769024),(1,64512),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,352,354,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8581550080),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544),(1,309271199744)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,64512),(1,204472322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,708,710,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,543418220544),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,65408),(1,6287360),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,67108871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,710,712,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573751296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,204472324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,354,356,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8575848448),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,250611732)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,354,356,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544),(1,309237645312)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,352,354,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,2130771968),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,38117572866),(1,16769024),(1,130048),(1,136314880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,354,356,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7499481088),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,8858108162),(1,16769024),(1,130048),(1,202375169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,354,356,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,3204452352),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,34896347394),(1,16769024),(1,130048),(1,250609684)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,352,354,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,788533248),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,2147394144),(1,137438691586),(1,16769024),(1,121856),(1,204472324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,354,356,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,520093696),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,356,358,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1443889152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,25770852352)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754206 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,356,358,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,5738856448),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,543418220544),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754206 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,356,358,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,543418220544),(1,326417514496)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,67079648),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754206 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1432,1436,896,904,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8573157376),(1,2143289344),(1,4278198272),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1436,1440,896,904,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,8423211008),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1432,1436,904,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8573157376),(1,2143289344),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,94522834944)]
noncomputable def ver := R19Ten.Physical.table [(80,16978280965),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1436,1440,904,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,120292638720)]
noncomputable def ver := R19Ten.Physical.table [(80,16927949317),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,358,360,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,60129542144)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783278 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1424,1428,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,2053033164800)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,77577584898),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1428,1432,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573157376),(1,2143289344),(1,4278714368),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,43217846530),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1424,1428,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1428,1432,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34292367877),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,716,720,456,460,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,919161798656)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,1610350850),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,716,720,460,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34107818501),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,356,358,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,101711872),(1,520093696),(1,2143289344),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,17095721477),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,358,360,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16925852165),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29094122 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29094122 32339286 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32339286 32783278 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32783278 33754206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29094122 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,89,90,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29094122 32339286 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,178,180,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32339286 32783278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,356,358,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32783278 33754206 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,224,228,4,5⟩ State.av000 29094122 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,224,228,5,6⟩ State.av000 29094122 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,224,228,2,3⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,224,228,3,4⟩ State.av000 29094122 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,224,228,1,2⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,448,456,4,5⟩ State.av000 29094122 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,448,456,4,5⟩ State.av000 29094122 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,224,228,4,5⟩ State.av000 29094122 := PieceTen.cutX 2 (by decide) 710 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,224,228,5,6⟩ State.av000 29094122 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,224,228,2,3⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,224,228,3,4⟩ State.av000 29094122 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,224,228,1,2⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,112,114,1,2⟩ State.av000 29094122 := PieceTen.cutX 2 (by decide) 354 n0004 n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,228,232,2,3⟩ State.av000 29094122 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,228,232,4,5⟩ State.av000 29094122 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,228,232,5,6⟩ State.av000 29094122 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,228,232,2,3⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,114,116,2,3⟩ State.av000 29094122 := PieceTen.cutX 2 (by decide) 354 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,228,232,3,4⟩ State.av000 29094122 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,228,232,3,4⟩ State.av000 29094122 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,114,116,3,4⟩ State.av000 29094122 := PieceTen.cutX 2 (by decide) 354 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,114,116,1,2⟩ State.av000 29094122 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,56,58,1,2⟩ State.av000 29094122 := PieceTen.cutY 2 (by decide) 114 n0003 n0016
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,224,228,4,5⟩ State.av003 33754206 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,224,228,5,6⟩ State.av003 33754206 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,224,228,2,3⟩ State.av003 33754206 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,224,228,3,4⟩ State.av003 33754206 := L014.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,224,228,1,2⟩ State.av003 33754206 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,224,228,1,2⟩ State.av002 32783278 := PieceTen.fee F003.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,896,904,2,3⟩ State.av002 32783278 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,896,904,2,3⟩ State.av002 32783278 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,448,452,2,3⟩ State.av002 32783278 := PieceTen.cutX 2 (by decide) 1436 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,904,912,2,3⟩ State.av002 32783278 := L017.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,904,912,2,3⟩ State.av002 32783278 := L018.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,452,456,2,3⟩ State.av002 32783278 := PieceTen.cutX 2 (by decide) 1436 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,224,228,2,3⟩ State.av002 32783278 := PieceTen.cutY 2 (by decide) 452 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,224,228,3,4⟩ State.av002 32783278 := L019.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,224,228,1,2⟩ State.av002 32783278 := PieceTen.cutT 2 (by decide) 3 n0036 n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,112,114,1,2⟩ State.av002 32783278 := PieceTen.cutX 2 (by decide) 358 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,112,114,1,2⟩ State.av001 32339286 := PieceTen.fee F002.valid n0028
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1428,912,920,2,3⟩ State.av001 32339286 := L020.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,912,920,2,3⟩ State.av001 32339286 := L021.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,456,460,2,3⟩ State.av001 32339286 := PieceTen.cutX 2 (by decide) 1428 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1428,920,928,2,3⟩ State.av001 32339286 := L022.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,920,928,2,3⟩ State.av001 32339286 := L023.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,460,464,2,3⟩ State.av001 32339286 := PieceTen.cutX 2 (by decide) 1428 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,228,232,2,3⟩ State.av001 32339286 := PieceTen.cutY 2 (by decide) 460 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,456,460,2,3⟩ State.av001 32339286 := L024.paid State.av001
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,460,464,2,3⟩ State.av001 32339286 := L025.paid State.av001
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,228,232,2,3⟩ State.av001 32339286 := PieceTen.cutY 2 (by decide) 460 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,114,116,2,3⟩ State.av001 32339286 := PieceTen.cutX 2 (by decide) 358 n0046 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,228,232,3,4⟩ State.av001 32339286 := L026.paid State.av001
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,228,232,3,4⟩ State.av001 32339286 := L027.paid State.av001
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,114,116,3,4⟩ State.av001 32339286 := PieceTen.cutX 2 (by decide) 358 n0057 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,114,116,1,2⟩ State.av001 32339286 := PieceTen.cutT 2 (by decide) 3 n0045 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,1,2⟩ State.av001 32339286 := PieceTen.cutY 2 (by decide) 114 n0027 n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,1,2⟩ State.av000 29094122 := PieceTen.fee F001.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,28,29,1,2⟩ State.av000 29094122 := PieceTen.cutX 2 (by decide) 89 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,30,4,0,4,9,9,25,6,4,28,22,6,7,8,8,1,5,18,1,0,7,3,4,2,4,4,13,8,4,14,2,4,1,1,25,2,6,0,2,5,10,8,16,6,9,8,4,8,4,18,4,8,3,8,3,2,13,18,7,2,0,0,9,6,13,2,2,2,0,19,9,6,3,5,7,5,13,7,5,7,3,10,3,3,23,18,4,0,1,5,11,0,1,2,2,6,8,6,3,11,10,15,7,10,7,24,1,5,0,3,2,8,8,1,1,6,7,12,9,0,1,3,5,0,3,6,9,1,2,0,3,8,0,11,5,16,0,0,18,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,15,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,1,3,1,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,3,2]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,127),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36444170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,336,340,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,1075838994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37646890 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,340,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,226),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,424)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,18255708176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37646890 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,472,474,1344,1360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,32),(1,4070),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,22550675477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,472,474,1360,1376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,226),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,23624419332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,474,476,1344,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4067),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,93417637911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,474,476,1344,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,948,952,2720,2736,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,23624419348)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,1896,1904,5472,5488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,21476935703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1896,1904,5488,5504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,6376)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,5370806295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,238,240,672,680,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,1201519200279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,952,956,2720,2736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,1201519200279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1904,1912,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,2223721416727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1904,1912,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,2223721416727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,952,956,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,952,956,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1912,1916,5440,5472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,3824,3832,10944,10976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,12119326066711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,3824,3832,10976,11008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,12119326066711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1912,1916,5440,5472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1912,1916,5472,5504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,12119326066711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,1916,1920,5440,5472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,3832,3840,10944,10976,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,3832,3840,10976,11008,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685106 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36444170 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36444170 37646890 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37646890 41512108 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41512108 42896708 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 41512108 44685106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36444170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36444170 37646890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37646890 41512108 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41512108 42896708 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,119,120,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 41512108 44685106 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,84,86,1,2⟩ State.av000 36444170 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,336,340,1,2⟩ State.av001 37646890 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,340,344,1,2⟩ State.av001 37646890 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,168,172,1,2⟩ State.av001 37646890 := PieceTen.cutY 2 (by decide) 340 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,472,474,1344,1360,1,2⟩ State.av003 42896708 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,472,474,1360,1376,1,2⟩ State.av003 42896708 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,672,688,1,2⟩ State.av003 42896708 := PieceTen.cutY 2 (by decide) 1360 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1344,1360,2,3⟩ State.av003 42896708 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1344,1360,3,4⟩ State.av003 42896708 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1344,1360,1,2⟩ State.av003 42896708 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2720,2736,1,2⟩ State.av003 42896708 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5472,5488,1,2⟩ State.av003 42896708 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5488,5504,1,2⟩ State.av003 42896708 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2736,2752,1,2⟩ State.av003 42896708 := PieceTen.cutY 2 (by decide) 5488 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1360,1376,1,2⟩ State.av003 42896708 := PieceTen.cutY 2 (by decide) 2736 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,672,688,1,2⟩ State.av003 42896708 := PieceTen.cutY 2 (by decide) 1360 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,336,344,1,2⟩ State.av003 42896708 := PieceTen.cutX 2 (by decide) 237 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,336,344,1,2⟩ State.av002 41512108 := PieceTen.fee F003.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,672,680,1,2⟩ State.av004 44685106 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2720,2736,2,3⟩ State.av004 44685106 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5472,5488,2,3⟩ State.av004 44685106 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5488,5504,2,3⟩ State.av004 44685106 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2736,2752,2,3⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 5488 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1360,1376,2,3⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 2736 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2720,2736,3,4⟩ State.av004 44685106 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2736,2752,3,4⟩ State.av004 44685106 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1360,1376,3,4⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 2736 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1360,1376,1,2⟩ State.av004 44685106 := PieceTen.cutT 2 (by decide) 3 n0029 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1916,5440,5472,2,3⟩ State.av004 44685106 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3832,10944,10976,2,3⟩ State.av004 44685106 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3832,10976,11008,2,3⟩ State.av004 44685106 := L018.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1916,5472,5504,2,3⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 10976 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,956,958,2720,2752,2,3⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 5472 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1916,5440,5472,3,4⟩ State.av004 44685106 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1916,5472,5504,3,4⟩ State.av004 44685106 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,956,958,2720,2752,3,4⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 5472 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,2720,2752,1,2⟩ State.av004 44685106 := PieceTen.cutT 2 (by decide) 3 n0039 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,1916,1920,5440,5472,1,2⟩ State.av004 44685106 := L021.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10944,10976,1,2⟩ State.av004 44685106 := L022.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10976,11008,1,2⟩ State.av004 44685106 := L023.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,1916,1920,5472,5504,1,2⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 10976 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2720,2752,1,2⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 5472 n0048 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1360,1376,1,2⟩ State.av004 44685106 := PieceTen.cutX 2 (by decide) 958 n0038 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,680,688,1,2⟩ State.av004 44685106 := PieceTen.cutX 2 (by decide) 478 n0028 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,336,344,1,2⟩ State.av004 44685106 := PieceTen.cutY 2 (by decide) 680 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,336,344,1,2⟩ State.av002 41512108 := PieceTen.fee F004.valid n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,168,172,1,2⟩ State.av002 41512108 := PieceTen.cutX 2 (by decide) 119 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,168,172,1,2⟩ State.av001 37646890 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,84,86,1,2⟩ State.av001 37646890 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,84,86,1,2⟩ State.av000 36444170 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,42,43,1,2⟩ State.av000 36444170 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,5,3,42,7,23,22,9,31,24,47,70,4,55,6,12,59,15,64,7,32,32,13,62,2,44,23,7,25,47]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,11,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,4,0,0,2,1,1,0,1,0,3,6,0,1,0,2,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,2,0,0,4,0,1,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,1,0,3,3,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,8,216,220,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,4064),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26120440 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,440,444,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8186758155),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1073218571),(1,130576),(1,8128),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26681306 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,444,448,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8287421451),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26681306 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,108,112,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,7680),(1,523264),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,192),(1,33920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26120440 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,108,110,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,131040),(1,523776),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,8589411339),(1,130576),(1,4032),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12846842 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,110,112,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8186758155),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,8589411339),(1,130560),(1,4032),(1,123904),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12846842 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,108,110,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,130816),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,4032),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526772 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,108,110,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,2095104),(1,524160),(1,65024),(1,131040),(1,261632),(1,262016),(1,523216),(1,8052540427),(1,123904),(1,12032)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,192),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526772 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,110,112,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8128),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526772 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,110,112,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,7936),(1,69203968),(1,524160),(1,130560),(1,655200),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32640),(1,16312),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,122880),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526772 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,54,56,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8128),(1,1046528),(1,524160),(1,130576),(1,130912),(1,1048064),(1,262016),(1,523152),(1,1610089483),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,3584),(1,514048),(1,32640),(1,16312),(1,98272),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4032),(1,122880),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17699372 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12846842 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12846842 26120440 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26120440 26681306 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 12846842 17699372 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17699372 21526772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12846842 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12846842 26120440 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,8,220,224,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26120440 26681306 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,54,56,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 12846842 17699372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17699372 21526772 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,200,202,2,3⟩ State.av001 26120440 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,400,404,2,3⟩ State.av002 26681306 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,400,404,2,3⟩ State.av002 26681306 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,200,202,2,3⟩ State.av002 26681306 := PieceTen.cutX 2 (by decide) 444 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,200,202,2,3⟩ State.av001 26120440 := PieceTen.fee F002.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,100,101,2,3⟩ State.av001 26120440 := PieceTen.cutX 2 (by decide) 220 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,101,102,2,3⟩ State.av001 26120440 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,50,51,2,3⟩ State.av001 26120440 := PieceTen.cutY 2 (by decide) 101 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,50,51,2,3⟩ State.av000 12846842 := PieceTen.fee F001.valid n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,100,102,3,4⟩ State.av000 12846842 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,100,102,3,4⟩ State.av000 12846842 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,50,51,3,4⟩ State.av000 12846842 := PieceTen.cutX 2 (by decide) 110 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,50,51,1,2⟩ State.av000 12846842 := PieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,102,104,4,5⟩ State.av004 21526772 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,102,104,5,6⟩ State.av004 21526772 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,102,104,2,3⟩ State.av004 21526772 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,102,104,4,5⟩ State.av004 21526772 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,102,104,5,6⟩ State.av004 21526772 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,102,104,2,3⟩ State.av004 21526772 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,51,52,2,3⟩ State.av004 21526772 := PieceTen.cutX 2 (by decide) 110 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,51,52,2,3⟩ State.av003 17699372 := PieceTen.fee F004.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,51,52,3,4⟩ State.av003 17699372 := L010.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,51,52,1,2⟩ State.av003 17699372 := PieceTen.cutT 2 (by decide) 3 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,51,52,1,2⟩ State.av000 12846842 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,25,26,1,2⟩ State.av000 12846842 := PieceTen.cutY 2 (by decide) 51 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,7,18,5,4,13,0,27,9,19,7,14,1,3,3,9,7,9,14,0,42,2,11,8,32,7,1,7,24,2,7,0,15,14,3,32,10,11,7,16,7,21,6,3,7,1,0,1,13,19,7,2,20,1,2,2,4,2,11,10,1,4,7,9,2,9,2,29,4,7,6,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,19,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2131755008),(1,8589479936),(1,536608768),(1,4289536000),(1,17172267008),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,2097152),(1,33529856),(1,4190208),(1,524032),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,8364640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36241760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36241760 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,27,28,1,2⟩ State.av000 36241760 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,69,1,4,137,103,67,3,23,115,71,141,8,75,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,11,3,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1048576),(1,16227762176),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140479522406917),(1,266469376),(1,16978542592),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,2709692416),(1,1707081728),(1,16711680),(1,1099243717125),(1,8323072),(1,804257792),(1,34342962688),(1,17171480768),(1,51535413248),(1,34342961216),(1,549656199426),(1,73400320),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590804 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1048576),(1,136604286976),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,549512716288),(1,274437505024),(1,534904832),(1,140475227439621),(1,264372224),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1975517184),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590804 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12590804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12590804 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,37,38,2,3⟩ State.av000 12590804 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,37,38,3,4⟩ State.av000 12590804 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,37,38,1,2⟩ State.av000 12590804 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,50,53,3,33,20,7,71,13,92,3,11,21,116,6,18,70,24,28,40,19,7,43,8,18,29,84,4,6,28,72]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,917504),(1,8331264),(1,268173312),(1,402587648),(1,133956096),(1,17591650223115),(1,16678912),(1,2083840),(1,4291362816),(1,25766658048),(1,8170504192),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,40706048),(1,536608768),(1,268140544),(1,1073688576),(1,134193152),(1,536850432),(1,4186624),(1,137438691845),(1,244096),(1,2056192),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15354300 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15354300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15354300 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,30,31,1,2⟩ State.av000 15354300 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_30_3
namespace SqPack.T2.Karakus75.R19TenMore.B600
def keys := (List.append (List.append [K_44_28_2.key] (List.append [K_14_42_0.key] [K_27_25_3.key])) (List.append [K_41_27_1.key] (List.append [K_42_37_3.key] [K_37_30_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_28_2.key K_44_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_42_0.key K_14_42_0.paid) (TenAtlas.singleton K_27_25_3.key K_27_25_3.paid))) (TenAtlas.join (TenAtlas.singleton K_41_27_1.key K_41_27_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_37_3.key K_42_37_3.paid) (TenAtlas.singleton K_37_30_3.key K_37_30_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B600
