import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,18,6,7,0,5,6,4,0,3,5,11,17,2,0,4,1,5,5,9,2,14,2,13,11,6,26,2,13,10,12,7,9,0,14,8,8,3,11,1,3,3,3,4,0,0,20,3,7,16,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,18,1,0,17,0,7,6,16,23,2,13,9,11,3,12,2,20,8,23,8,12,0,14,3,6,4,19,1,30,23,10,6,2,10,16,20,13,10,3,3,22,5,12,9,8,8,15,9,3,10,7,1,0,10,2,10,9,45]
def images : List ℕ := [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,1,0,0,2,1,1,0,0,3,1,1,0,0,1,1,1,0,0,2,0,5,0,0,0,2,1,0,5,0,1,0,3,1,1,2,1,0,0,3,0,0,2,1,0,0,4,0,0,4,0,0,1,0,0,1,1,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,4,1,1,11,12,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,16,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,9,21]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9,10,10,4,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,9,1,7,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,2,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,6,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3,2,2,3,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,5,0,0,7]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,0,5,3,0,3,0,5,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,3,0,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,3,6,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [3,3,1,0,0,2,0,3,0,2,3,1]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [5,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6,0,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,3,3,7,5,8,3,3,4]
noncomputable def av024 := keep p024 av005
def p025 : List ℕ := [1,2,0,9,1,2,1,2,2,0,3,0,7,8,4,0]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [16,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,18,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,2]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [3,2,0,1,0,1,3,4,2,2,4,3,0,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨160,16,400,404,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,31872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36559630 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32640),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,66586647),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,511499),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36559630 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,404,408,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,32512),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,31872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1043979),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578398 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,404,408,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32640),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,2084363),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578398 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,400,404,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,523776),(1,32384),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,66853911),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1560075),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37698386 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,808,812,608,616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,511499),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42405220 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1616,1624,1216,1224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8184),(1,523264),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47044414 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1616,1624,1224,1232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8184),(1,523776),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1560075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45985500 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,812,816,608,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40715788 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1616,1620,1216,1232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523264),(1,31872),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51116672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3240,3248,2432,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523264),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51323008 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3240,3248,2448,2464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66586647),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49501900 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,808,812,608,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1568267),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50172040 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1624,1632,1216,1224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967448 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1624,1632,1224,1232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45071714 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,812,816,608,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073518615),(1,262088),(1,8184),(1,523264),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47491004 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,400,404,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66328599),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34585816 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,404,408,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8172),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,1560075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,200,202,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66095127),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,511499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,200,202,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,8176),(1,2032),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66324503),(1,8172),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,1560075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840626 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,202,204,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,4181515),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,202,204,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66063383),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840626 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,204,206,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,19925014),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,4181515),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37702994 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,206,208,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,8168),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33541643),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37702994 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,204,206,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,28311555),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,12570123),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101624 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,206,208,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,37748752),(1,8136),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33541643),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101624 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,204,208,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8184),(1,523264),(1,31744),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42230578 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,204,208,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261896),(1,8176),(1,523264),(1,32384),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,8136),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,12570123),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41424400 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,102,104,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,8136),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,4181515),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34687668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28933930 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28933930 29840626 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29840626 33250712 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33250712 35578398 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35578398 36559630 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 33250712 34585816 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 34585816 37698386 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 37698386 39096078 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,304,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 39096078 39928252 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,608,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 39928252 42405220 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,608,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 42405220 45985500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28933930 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28933930 29840626 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29840626 33250712 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33250712 35578398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35578398 36559630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,100,102,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 33250712 34585816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,204,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 34585816 37698386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,404,408,304,308,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 37698386 39096078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,404,408,304,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 39096078 39928252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,808,812,608,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 39928252 42405220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,808,812,608,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 42405220 45985500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1624,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 45985500 47044414 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,608,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 39928252 40715788 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,304,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av007 39096078 41032684 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,608,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 41032684 47129410 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,608,616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 47129410 47956466 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,1216,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 47956466 51116672 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1216,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 47956466 49501900 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,2432,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 49501900 51323008 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,608,616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av014 47129410 50172040 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,608,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av013 41032684 44623062 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,608,616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 44623062 45071714 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 45071714 45967448 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,608,616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 44623062 47491004 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,308,312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av005 34585816 37809214 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av000 28933930 34210500 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,38,40,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 34210500 35101624 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 45985500 47044414 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,812,816,608,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 39928252 40715788 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,404,408,304,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av007 39096078 41032684 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,808,812,608,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 41032684 47129410 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,808,812,608,616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 47129410 47956466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,1216,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 47956466 51116672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1216,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 47956466 49501900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,2432,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 49501900 51323008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,808,812,608,616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av014 47129410 50172040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,812,816,608,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av013 41032684 44623062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,812,816,608,616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 44623062 45071714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 45071714 45967448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,812,816,608,616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 44623062 47491004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,404,408,308,312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av005 34585816 37809214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,51,52,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av000 28933930 34210500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,51,52,38,40,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 34210500 35101624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 35101624 37702994 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,38,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 34210500 34687668 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 34687668 41424400 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 41424400 42230578 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,102,104,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 35101624 37702994 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,51,52,38,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 34210500 34687668 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,102,104,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 34687668 41424400 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,204,208,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 41424400 42230578 = true := And.right (And.right (And.right (G002.all)))
end F030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,304,308,2,3⟩ State.av004 36559630 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,308,312,2,3⟩ State.av004 36559630 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,152,156,2,3⟩ State.av004 36559630 := PieceTen.cutY 2 (by decide) 308 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,152,156,2,3⟩ State.av003 35578398 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,304,308,2,3⟩ State.av003 35578398 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,308,312,2,3⟩ State.av003 35578398 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,152,156,2,3⟩ State.av003 35578398 := PieceTen.cutY 2 (by decide) 308 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,2,3⟩ State.av003 35578398 := PieceTen.cutX 2 (by decide) 202 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,2,3⟩ State.av002 33250712 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,304,308,3,4⟩ State.av006 37698386 := L004.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,12,13⟩ State.av009 42405220 := L005.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1216,1224,13,14⟩ State.av011 47044414 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1216,1224,13,14⟩ State.av010 45985500 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1224,1232,13,14⟩ State.av010 45985500 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,13,14⟩ State.av010 45985500 := PieceTen.cutY 2 (by decide) 1224 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,13,14⟩ State.av009 42405220 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,608,616,6,7⟩ State.av009 42405220 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,608,616,6,7⟩ State.av008 39928252 := PieceTen.fee F009.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,608,616,6,7⟩ State.av012 40715788 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,608,616,6,7⟩ State.av008 39928252 := PieceTen.fee F012.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,304,308,6,7⟩ State.av008 39928252 := PieceTen.cutX 2 (by decide) 812 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,304,308,6,7⟩ State.av007 39096078 := PieceTen.fee F008.valid n0023
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1216,1232,14,15⟩ State.av016 51116672 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1216,1232,14,15⟩ State.av015 47956466 := PieceTen.fee F016.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2432,2448,14,15⟩ State.av018 51323008 := L010.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2432,2448,14,15⟩ State.av017 49501900 := PieceTen.fee F018.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2448,2464,14,15⟩ State.av017 49501900 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1216,1232,14,15⟩ State.av017 49501900 := PieceTen.cutY 2 (by decide) 2448 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1216,1232,14,15⟩ State.av015 47956466 := PieceTen.fee F017.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,14,15⟩ State.av015 47956466 := PieceTen.cutX 2 (by decide) 1620 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,14,15⟩ State.av014 47129410 := PieceTen.fee F015.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,15,16⟩ State.av019 50172040 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,608,616,15,16⟩ State.av014 47129410 := PieceTen.fee F019.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,608,616,7,8⟩ State.av014 47129410 := PieceTen.cutT 2 (by decide) 15 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,608,616,7,8⟩ State.av013 41032684 := PieceTen.fee F014.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1216,1224,14,15⟩ State.av022 45967448 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1216,1224,14,15⟩ State.av021 45071714 := PieceTen.fee F022.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1224,1232,14,15⟩ State.av021 45071714 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,608,616,14,15⟩ State.av021 45071714 := PieceTen.cutY 2 (by decide) 1224 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,608,616,14,15⟩ State.av020 44623062 := PieceTen.fee F021.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,608,616,15,16⟩ State.av023 47491004 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,608,616,15,16⟩ State.av020 44623062 := PieceTen.fee F023.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,608,616,7,8⟩ State.av020 44623062 := PieceTen.cutT 2 (by decide) 15 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,608,616,7,8⟩ State.av013 41032684 := PieceTen.fee F020.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,304,308,7,8⟩ State.av013 41032684 := PieceTen.cutX 2 (by decide) 812 n0036 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,304,308,7,8⟩ State.av007 39096078 := PieceTen.fee F013.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,304,308,3,4⟩ State.av007 39096078 := PieceTen.cutT 2 (by decide) 7 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,304,308,3,4⟩ State.av006 37698386 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,152,154,3,4⟩ State.av006 37698386 := PieceTen.cutX 2 (by decide) 404 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,152,154,3,4⟩ State.av005 34585816 := PieceTen.fee F006.valid n0018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,308,312,3,4⟩ State.av005 34585816 := L016.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,308,312,3,4⟩ State.av024 37809214 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,308,312,3,4⟩ State.av005 34585816 := PieceTen.fee F024.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,154,156,3,4⟩ State.av005 34585816 := PieceTen.cutX 2 (by decide) 404 n0059 n0060
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,3,4⟩ State.av005 34585816 := PieceTen.cutY 2 (by decide) 154 n0017 n0058
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,3,4⟩ State.av002 33250712 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,76,78,1,2⟩ State.av002 33250712 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,76,78,1,2⟩ State.av001 29840626 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,156,160,2,3⟩ State.av001 29840626 := L018.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,156,160,3,4⟩ State.av001 29840626 := L019.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,156,160,1,2⟩ State.av001 29840626 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,156,160,2,3⟩ State.av001 29840626 := L020.paid State.av001
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,156,160,3,4⟩ State.av001 29840626 := L021.paid State.av001
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,156,160,1,2⟩ State.av001 29840626 := PieceTen.cutT 2 (by decide) 3 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,78,80,1,2⟩ State.av001 29840626 := PieceTen.cutX 2 (by decide) 202 n0063 n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,38,40,1,2⟩ State.av001 29840626 := PieceTen.cutY 2 (by decide) 78 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,38,40,1,2⟩ State.av000 28933930 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,152,156,2,3⟩ State.av027 37702994 := L022.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,152,156,2,3⟩ State.av027 37702994 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,2,3⟩ State.av027 37702994 := PieceTen.cutX 2 (by decide) 206 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,2,3⟩ State.av026 35101624 := PieceTen.fee F027.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,156,160,2,3⟩ State.av026 35101624 := L024.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,156,160,2,3⟩ State.av026 35101624 := L025.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,78,80,2,3⟩ State.av026 35101624 := PieceTen.cutX 2 (by decide) 206 n0078 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,38,40,2,3⟩ State.av026 35101624 := PieceTen.cutY 2 (by decide) 78 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,38,40,2,3⟩ State.av025 34210500 := PieceTen.fee F026.valid n0072
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,152,154,3,4⟩ State.av030 42230578 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,152,154,3,4⟩ State.av029 41424400 := PieceTen.fee F030.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,154,156,3,4⟩ State.av029 41424400 := L027.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,3,4⟩ State.av029 41424400 := PieceTen.cutY 2 (by decide) 154 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,3,4⟩ State.av028 34687668 := PieceTen.fee F029.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,78,80,3,4⟩ State.av028 34687668 := L028.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,38,40,3,4⟩ State.av028 34687668 := PieceTen.cutY 2 (by decide) 78 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,38,40,3,4⟩ State.av025 34210500 := PieceTen.fee F028.valid n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,1,2⟩ State.av025 34210500 := PieceTen.cutT 2 (by decide) 3 n0071 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,1,2⟩ State.av000 28933930 := PieceTen.fee F025.valid n0070
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,1,2⟩ State.av000 28933930 := PieceTen.cutX 2 (by decide) 51 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,29,0,31,1,3,75,23,31,6,11,19,2,25,41,0,63,3,3,23,28,32,31,21,0,42,2,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,26,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273833525248),(1,532676608),(1,140475227439621),(1,260177920),(1,16911433728),(1,241675797504),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,15859712),(1,1099243717125),(1,8323072),(1,267386880),(1,34342962688),(1,34351349952),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1064304640),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19248310 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,266469376),(1,16911433728),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3932160),(1,133143986179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,348,352,300,302,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,532676608),(1,140466369069573),(1,267517952),(1,17045651456),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3670016),(1,124554053635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,352,302,304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,267517952),(1,17112760320),(1,1066309518336),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12713984),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3670016),(1,90194315267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,352,302,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17045651456),(1,1066309518336),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3670016),(1,360777254915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273833525248),(1,532676608),(1,140475227439621),(1,264372224),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16384000),(1,1099243717125),(1,8323328),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,1072693248),(1,1835008),(1,229780750340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,348,350,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,16911433728),(1,1066309518336),(1,154618822656)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1064304640),(1,3932160),(1,360777252867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,350,352,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17045651456),(1,1066309518336),(1,154618822784)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,2198923641090),(1,1063256064),(1,3670016),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,172,174,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140475227439621),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,2978127872),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,535822336),(1,1835008),(1,94489282579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550724 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,172,174,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,3670016),(1,227633266691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550724 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,174,176,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,15859712),(1,274609996293),(1,8323072),(1,267403264),(1,34352825856),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3670016),(1,502513270790)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20030930 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,172,174,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273900634112),(1,532676608),(1,140475227439621),(1,266469376),(1,16911433728),(1,241675797504),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(74,25198592),(1,1635778560),(1,15859712),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,137422176320),(1,1099412013314),(1,1063256064),(1,3670016),(1,292057776129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550724 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,174,176,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,264372224),(1,16911433728),(1,241675797504),(1,197568495616)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34343224832),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1072693248),(1,3670016),(1,399431960579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550724 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18550724 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18550724 19248310 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19248310 20273518 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 18550724 20030930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18550724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18550724 19248310 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,87,88,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19248310 20273518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,174,176,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 18550724 20030930 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,74,76,2,3⟩ State.av001 19248310 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,148,150,4,5⟩ State.av002 20273518 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,300,302,4,5⟩ State.av002 20273518 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,302,304,8,9⟩ State.av002 20273518 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,302,304,9,10⟩ State.av002 20273518 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,302,304,4,5⟩ State.av002 20273518 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,150,152,4,5⟩ State.av002 20273518 := PieceTen.cutY 2 (by decide) 302 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,74,76,4,5⟩ State.av002 20273518 := PieceTen.cutY 2 (by decide) 150 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,148,150,5,6⟩ State.av002 20273518 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,300,304,5,6⟩ State.av002 20273518 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,300,304,5,6⟩ State.av002 20273518 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,150,152,5,6⟩ State.av002 20273518 := PieceTen.cutX 2 (by decide) 350 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,74,76,5,6⟩ State.av002 20273518 := PieceTen.cutY 2 (by decide) 150 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,74,76,2,3⟩ State.av002 20273518 := PieceTen.cutT 2 (by decide) 5 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,74,76,2,3⟩ State.av001 19248310 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,37,38,2,3⟩ State.av001 19248310 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,37,38,2,3⟩ State.av000 18550724 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,148,150,6,7⟩ State.av000 18550724 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,148,150,7,8⟩ State.av000 18550724 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,148,150,3,4⟩ State.av000 18550724 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,148,150,3,4⟩ State.av003 20030930 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,148,150,3,4⟩ State.av000 18550724 := PieceTen.fee F003.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,74,75,3,4⟩ State.av000 18550724 := PieceTen.cutX 2 (by decide) 174 n0021 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,150,152,3,4⟩ State.av000 18550724 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,150,152,3,4⟩ State.av000 18550724 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,75,76,3,4⟩ State.av000 18550724 := PieceTen.cutX 2 (by decide) 174 n0027 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,37,38,3,4⟩ State.av000 18550724 := PieceTen.cutY 2 (by decide) 75 n0020 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,37,38,1,2⟩ State.av000 18550724 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,1,7,2,0,42,3,0,0,10,2,1,18,18,4,33,0,2,6,5,18,21,0,8,6,28,5,6,1,13,17,10,5,16,3,19,0,16,6,9,3,7,6,5,7,2,31,27,27,7,5,4,12,0,4,2,9,35,2,1,7,3,10,3,9,16,14,7,5,1,11,16,1,0,25,1,6,5,12,10,1,2,19,8,6,4,14,0,12,7,31,3,2,0,4,0,3,4,8,3,22,10,10,3,3,4,5,1,24,8,2,5,5,7,4,3,3,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,39,40,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,106496),(1,134088704),(1,281473905068055),(1,100401152),(1,2080768),(1,12883853312),(1,268111872),(1,67086336),(1,535764992),(1,1024196608),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,262080),(1,524096),(1,16320),(1,268379909),(1,32736),(1,785952),(1,518016),(1,131040),(1,6496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33865850 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,78,80,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,393216),(1,4161536),(1,134088704),(1,562948881778711),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,32448512),(1,1024196608),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2066432),(1,1046528),(1,261952),(1,524096),(1,16320),(1,268379909),(1,32752),(1,261920),(1,255872),(1,262112),(1,6496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32689590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,78,80,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,281473905068055),(1,268173312),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8586526720),(1,520159232),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,261664),(1,1566592),(1,524256),(1,127328),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32689590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32689590 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,22,23,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32689590 33865850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32689590 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,22,23,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32689590 33865850 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,22,23,2,3⟩ State.av001 33865850 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,22,23,2,3⟩ State.av000 32689590 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,44,45,3,4⟩ State.av000 32689590 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,45,46,3,4⟩ State.av000 32689590 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,22,23,3,4⟩ State.av000 32689590 := PieceTen.cutY 2 (by decide) 45 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,1,2⟩ State.av000 32689590 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,38,60,301,24,8,73,69,79]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,152,154,192,194,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,201327616),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8857180 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,192,194,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,335545344),(1,274835964096),(1,274873712640),(1,1099494850624),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(68,277480695922688),(1,17583596109824),(1,1095225049088),(1,10987088551936),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,279172874368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8857180 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,76,78,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2105540800),(1,274873712640),(1,824616943680),(1,1099412013314),(1,8587837440),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,69273124928)]
noncomputable def ver := R19Ten.Physical.table [(68,558955672633344),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,6434062336),(1,549218942976),(1,2165821146112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8857180 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8857180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8857180 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,192,194,1,2⟩ State.av000 8857180 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,192,194,1,2⟩ State.av000 8857180 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,96,97,1,2⟩ State.av000 8857180 := PieceTen.cutX 2 (by decide) 154 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,97,98,1,2⟩ State.av000 8857180 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,48,49,1,2⟩ State.av000 8857180 := PieceTen.cutY 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_18_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,36,37,28,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,60),(1,826391),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,6),(1,252),(1,252),(1,15),(1,15),(1,63),(1,3144959),(1,254),(1,14),(1,224),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,28,30,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1016),(1,252),(1,30),(1,60),(1,4103191),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,124),(1,254),(1,15),(1,15),(1,63),(1,1048095),(1,254),(1,14),(1,230),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,37,38,28,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,60),(1,4103191),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,6),(1,252),(1,254),(1,15),(1,15),(1,63),(1,4194175),(1,254),(1,14),(1,228),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,72,74,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,60),(1,957463),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,6),(1,6),(1,252),(1,254),(1,15),(1,15),(1,63),(1,1048575),(1,126),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,72,74,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,126),(1,30),(1,60),(1,957463),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,6),(1,6),(1,252),(1,252),(1,15),(1,31),(1,63),(1,1047775),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,37,38,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,60),(1,957463),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,6),(1,252),(1,248),(1,15),(1,15),(1,63),(1,4194303),(1,254),(1,14),(1,224),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,37,28,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,28,30,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,28,30,5,6⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,28,30,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,14,15,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 37 n0002 n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,72,74,56,58,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,72,74,58,60,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,36,37,28,30,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 58 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,28,30,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,14,15,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 37 n0007 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨18,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,21,22,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,536779799),(1,65512),(1,4092),(1,524224),(1,4064),(1,1016),(1,1020),(1,32704),(1,8064),(1,31632),(1,524290)]
noncomputable def ver := R19Ten.Physical.table [(32,7424),(1,4080),(1,240),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,32704),(1,4024),(1,992),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,8128),(1,15248),(1,3671043)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11776),(1,4080),(1,240),(1,4092),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,16320),(1,3984),(1,992),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_23_3
namespace SqPack.T2.Karakus75.R19TenMore.B205
def keys := (List.append (List.append [K_25_19_2.key] (List.append [K_43_37_3.key] [K_39_22_3.key])) (List.append [K_38_48_0.key] (List.append [K_18_14_4.key] [K_21_23_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_19_2.key K_25_19_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_37_3.key K_43_37_3.paid) (TenAtlas.singleton K_39_22_3.key K_39_22_3.paid))) (TenAtlas.join (TenAtlas.singleton K_38_48_0.key K_38_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_18_14_4.key K_18_14_4.paid) (TenAtlas.singleton K_21_23_3.key K_21_23_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B205
