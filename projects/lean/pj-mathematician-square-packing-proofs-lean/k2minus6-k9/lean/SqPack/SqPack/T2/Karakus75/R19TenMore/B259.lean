import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,5,3,0,1,4,1,22,3,0,0,6,3,2,1,9,24,0,1,2,9,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,0,2,4,0,8,6,5,18,9,16,2,11,1,6,0,5,16,8,7,1,3,0,2,0,20,2,2,7,0,3,1,0,14,8,3,31,0,4,4,9,2,5,1,0,18,1,2,2,7,3,6,4,1,3,2,4,2,1,13,16,1,0,1,1,3,2,20,0,0,2,2,4,2,29,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,1,6,6,1,2,4,7,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,5,0,3,1,15,1,20,9,9,2,2,1,6,7,2,32,0,2,2,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,2,1,0,1,1,0,1,0,0,0,1,0,0,3,0,0,0,2,1,0,2,0,0,0,0,2,0,0,1,0,2,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,1,2,0,0,0,0,0,2,0,1,0,0,0,1,0,0,4,0,1,0,0,1,1,1,0,2,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,3,4,6,1,0,0,0,2,5,0,2,0,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,1,3,12,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,26,0,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,9,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,3,1,0,0,1,1,0,0,2,1,0,0,1,0,2,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,11,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0,1,1,1,0,6,11]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,2,1,4,2,0,0,2,4,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,9,2,1,0,1,1,1,4,2,0,1,0,2,0,3,0,1,3,3,2]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,0,2,1,0,3,10,0,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,6,4,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,9,14]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [33]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4,11,2,8]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨320,16,800,804,1280,1288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42236806 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,800,804,1288,1296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,100401152),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1511292666891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42694662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,804,806,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,100401152),(1,4177920),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41364062 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,806,808,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374016),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41364062 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,804,808,1280,1288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41364062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,804,808,1288,1296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4186176)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41364062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,810,1280,1296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47710810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,810,812,1280,1296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,57178901708804),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47710810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,404,406,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47710810 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,404,406,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48239298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,406,408,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47557272 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,406,408,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652676),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47557272 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,406,408,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,98304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,17176723456),(1,267980800),(1,402522112),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47167092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,800,804,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,4203008)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40896362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,804,808,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,33376)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,61434676380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40896362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,400,404,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4190560),(1,295520)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40896362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,800,804,1304,1312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,7250528)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40896362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,804,808,1304,1312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1570816),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8372192),(1,4192608),(1,8168032)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,17454211269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40896362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,808,812,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272006),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,808,812,1304,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1570816),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,70230769402891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,406,408,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,262240)]
noncomputable def ver := R19Ten.Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281474440889355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230572 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,406,408,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,338649583452163),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230572 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,202,204,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2619392),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,270944)]
noncomputable def ver := R19Ten.Physical.table [(40,174826645882900),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,17454211269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,102,104,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,196608),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(42,89128960),(1,2080768),(1,17176723456),(1,267980800),(1,402522112),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43202670 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,204,206,320,324,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,98304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511123),(1,100401152),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208646 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,204,206,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,98304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652673),(1,31195136),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208646 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,206,208,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(42,18612224),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44265942 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,102,104,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4192256),(1,10481728),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41349666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,204,206,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,3143680),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141570),(1,64749568),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,140599513580555),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43849710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,206,208,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,3143680),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41826968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33085096 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33085096 38208748 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38208748 40301838 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40301838 41364062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33085096 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33085096 38208748 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38208748 40301838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40301838 41364062 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,402,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41364062 42236806 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1288,1296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42236806 42694662 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40301838 46990444 = true) ∧ (PieceTen.feeOK ⟨160,16,404,406,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46990444 47710810 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,640,648,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 47710810 48239298 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 46990444 47167092 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,640,648,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 47167092 47557272 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 38208748 40896362 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 40896362 45230572 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 33085096 40126350 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 40126350 43202670 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,160,162,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 43202670 44265942 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 44265942 46208646 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 40126350 41349666 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,400,402,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41364062 42236806 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1288,1296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42236806 42694662 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,202,204,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40301838 46990444 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,404,406,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46990444 47710810 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,404,406,640,648,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 47710810 48239298 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,406,408,640,648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 46990444 47167092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,406,408,640,648,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 47167092 47557272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,100,102,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 38208748 40896362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,202,204,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 40896362 45230572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,51,52,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 33085096 40126350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,102,104,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 40126350 43202670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,102,104,160,162,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 43202670 44265942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,204,206,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 44265942 46208646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,102,104,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 40126350 41349666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,102,104,162,164,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 41349666 41826968 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,324,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41826968 43849710 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,102,104,162,164,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 41349666 41826968 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,204,206,324,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41826968 43849710 = true := And.right (G002.all)
end F019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1280,1288,1,2⟩ State.av004 42236806 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1288,1296,1,2⟩ State.av005 42694662 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1288,1296,1,2⟩ State.av004 42236806 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,640,648,1,2⟩ State.av004 42236806 := PieceTen.cutY 2 (by decide) 1288 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,640,648,1,2⟩ State.av003 41364062 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,1280,1296,2,3⟩ State.av003 41364062 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,1280,1296,2,3⟩ State.av003 41364062 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,640,648,2,3⟩ State.av003 41364062 := PieceTen.cutX 2 (by decide) 806 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1280,1288,3,4⟩ State.av003 41364062 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1288,1296,3,4⟩ State.av003 41364062 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,640,648,3,4⟩ State.av003 41364062 := PieceTen.cutY 2 (by decide) 1288 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,640,648,1,2⟩ State.av003 41364062 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,1,2⟩ State.av003 41364062 := PieceTen.cutX 2 (by decide) 402 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,1,2⟩ State.av002 40301838 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1280,1296,4,5⟩ State.av007 47710810 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1280,1296,4,5⟩ State.av007 47710810 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,640,648,4,5⟩ State.av007 47710810 := PieceTen.cutX 2 (by decide) 810 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,640,648,5,6⟩ State.av007 47710810 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,640,648,2,3⟩ State.av007 47710810 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,640,648,3,4⟩ State.av008 48239298 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,640,648,3,4⟩ State.av007 47710810 := PieceTen.fee F008.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,640,648,1,2⟩ State.av007 47710810 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,640,648,1,2⟩ State.av006 46990444 := PieceTen.fee F007.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,640,648,4,5⟩ State.av010 47557272 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,640,648,5,6⟩ State.av010 47557272 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,640,648,2,3⟩ State.av010 47557272 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,640,648,2,3⟩ State.av009 47167092 := PieceTen.fee F010.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,640,648,3,4⟩ State.av009 47167092 := L012.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,640,648,1,2⟩ State.av009 47167092 := PieceTen.cutT 2 (by decide) 3 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,640,648,1,2⟩ State.av006 46990444 := PieceTen.fee F009.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,1,2⟩ State.av006 46990444 := PieceTen.cutX 2 (by decide) 406 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,1,2⟩ State.av002 40301838 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,160,162,1,2⟩ State.av002 40301838 := PieceTen.cutX 2 (by decide) 202 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,160,162,1,2⟩ State.av001 38208748 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1296,1304,2,3⟩ State.av011 40896362 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1296,1304,2,3⟩ State.av011 40896362 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,648,652,2,3⟩ State.av011 40896362 := PieceTen.cutX 2 (by decide) 804 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,648,652,3,4⟩ State.av011 40896362 := L015.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,648,652,1,2⟩ State.av011 40896362 := PieceTen.cutT 2 (by decide) 3 n0042 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1304,1312,1,2⟩ State.av011 40896362 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1304,1312,1,2⟩ State.av011 40896362 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,652,656,1,2⟩ State.av011 40896362 := PieceTen.cutX 2 (by decide) 804 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,324,328,1,2⟩ State.av011 40896362 := PieceTen.cutY 2 (by decide) 652 n0041 n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1296,1304,2,3⟩ State.av012 45230572 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1304,1312,2,3⟩ State.av012 45230572 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,648,656,2,3⟩ State.av012 45230572 := PieceTen.cutY 2 (by decide) 1304 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,648,656,4,5⟩ State.av012 45230572 := L020.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,648,656,5,6⟩ State.av012 45230572 := L021.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,648,656,2,3⟩ State.av012 45230572 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,2,3⟩ State.av012 45230572 := PieceTen.cutX 2 (by decide) 406 n0052 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,3,4⟩ State.av012 45230572 := L022.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,324,328,1,2⟩ State.av012 45230572 := PieceTen.cutT 2 (by decide) 3 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,324,328,1,2⟩ State.av011 40896362 := PieceTen.fee F012.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,162,164,1,2⟩ State.av011 40896362 := PieceTen.cutX 2 (by decide) 202 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,162,164,1,2⟩ State.av001 38208748 := PieceTen.fee F011.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,1,2⟩ State.av001 38208748 := PieceTen.cutY 2 (by decide) 162 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,1,2⟩ State.av000 33085096 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,160,162,2,3⟩ State.av014 43202670 := L023.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,320,324,6,7⟩ State.av016 46208646 := L024.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,320,324,7,8⟩ State.av016 46208646 := L025.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,320,324,3,4⟩ State.av016 46208646 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,320,324,3,4⟩ State.av015 44265942 := PieceTen.fee F016.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,320,324,3,4⟩ State.av015 44265942 := L026.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,160,162,3,4⟩ State.av015 44265942 := PieceTen.cutX 2 (by decide) 206 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,160,162,3,4⟩ State.av014 43202670 := PieceTen.fee F015.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,1,2⟩ State.av014 43202670 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,1,2⟩ State.av013 40126350 := PieceTen.fee F014.valid n0062
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,2,3⟩ State.av017 41349666 := L027.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,324,328,3,4⟩ State.av019 43849710 := L028.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,324,328,3,4⟩ State.av018 41826968 := PieceTen.fee F019.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,324,328,3,4⟩ State.av018 41826968 := L029.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,3,4⟩ State.av018 41826968 := PieceTen.cutX 2 (by decide) 206 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,3,4⟩ State.av017 41349666 := PieceTen.fee F018.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,162,164,1,2⟩ State.av017 41349666 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,162,164,1,2⟩ State.av013 40126350 := PieceTen.fee F017.valid n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,1,2⟩ State.av013 40126350 := PieceTen.cutY 2 (by decide) 162 n0061 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,1,2⟩ State.av000 33085096 := PieceTen.fee F013.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,40,41,1,2⟩ State.av000 33085096 := PieceTen.cutX 2 (by decide) 51 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,20,25,44,2,29,38,6,70,5,74,21,27,15,7,61,14,43,22,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av003
end State
namespace L000
def region : Geom := ⟨320,32,480,482,576,592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,255),(1,31),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,99102767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15385182 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,482,484,576,592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254),(1,31),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,165679151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15385182 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,242,244,288,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,996)]
noncomputable def ver := R19Ten.Physical.table [(20,4198439),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15385182 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,242,244,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,2097161),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15385182 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,122,124,144,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15385182 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,62,64,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14691268 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,480,482,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048503),(1,255),(1,31),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(20,1072173103),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17377324 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,482,484,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,62),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17377324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,482,484,592,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17377324 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,484,486,592,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,2101288),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241918 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,484,486,592,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,62),(1,126),(1,62913559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,486,488,592,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,67112963),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,126),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241918 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,486,488,592,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,2097164),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,484,486,592,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,486,488,592,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,274731012),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,25164823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,122,124,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,128,122,124,148,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394238 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,488,490,592,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394238 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,490,492,592,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,134216727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394238 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,246,248,296,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,126),(1,268434455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394238 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,62,64,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,126),(1,201325591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15202584 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14691268 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14691268 15385182 = true) ∧ (PieceTen.feeOK ⟨20,32,30,32,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 14691268 15202584 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15202584 15335324 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15335324 17377324 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17377324 21535288 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,296,304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21535288 23241918 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 15335324 16394238 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14691268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,60,62,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14691268 15385182 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,30,32,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 14691268 15202584 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,60,62,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15202584 15335324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15335324 17377324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17377324 21535288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,242,244,296,304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21535288 23241918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,122,124,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 15335324 16394238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,576,592,1,2⟩ State.av001 15385182 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,576,592,1,2⟩ State.av001 15385182 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,288,296,1,2⟩ State.av001 15385182 := PieceTen.cutX 2 (by decide) 482 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,288,296,2,3⟩ State.av001 15385182 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,288,296,3,4⟩ State.av001 15385182 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,288,296,1,2⟩ State.av001 15385182 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,144,148,1,2⟩ State.av001 15385182 := PieceTen.cutX 2 (by decide) 242 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,144,148,1,2⟩ State.av001 15385182 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,72,74,1,2⟩ State.av001 15385182 := PieceTen.cutX 2 (by decide) 122 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,72,74,1,2⟩ State.av000 14691268 := PieceTen.fee F001.valid n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,72,74,1,2⟩ State.av000 14691268 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,36,37,1,2⟩ State.av000 14691268 := PieceTen.cutX 2 (by decide) 62 n0003 n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,592,608,1,2⟩ State.av004 17377324 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,592,608,2,3⟩ State.av004 17377324 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,592,608,3,4⟩ State.av004 17377324 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,592,608,1,2⟩ State.av004 17377324 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,296,304,1,2⟩ State.av004 17377324 := PieceTen.cutX 2 (by decide) 482 n0021 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,592,608,4,5⟩ State.av006 23241918 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,592,608,5,6⟩ State.av006 23241918 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,592,608,2,3⟩ State.av006 23241918 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,592,608,4,5⟩ State.av006 23241918 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,592,608,5,6⟩ State.av006 23241918 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,592,608,2,3⟩ State.av006 23241918 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,296,304,2,3⟩ State.av006 23241918 := PieceTen.cutX 2 (by decide) 486 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,296,304,2,3⟩ State.av005 21535288 := PieceTen.fee F006.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,592,608,3,4⟩ State.av005 21535288 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,592,608,3,4⟩ State.av005 21535288 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,296,304,3,4⟩ State.av005 21535288 := PieceTen.cutX 2 (by decide) 486 n0036 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,296,304,1,2⟩ State.av005 21535288 := PieceTen.cutT 2 (by decide) 3 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,296,304,1,2⟩ State.av004 17377324 := PieceTen.fee F005.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,148,152,1,2⟩ State.av004 17377324 := PieceTen.cutX 2 (by decide) 242 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,148,152,1,2⟩ State.av003 15335324 := PieceTen.fee F004.valid n0019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,148,152,2,3⟩ State.av007 16394238 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,148,152,6,7⟩ State.av007 16394238 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,592,608,7,8⟩ State.av007 16394238 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,592,608,7,8⟩ State.av007 16394238 := L018.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,296,304,7,8⟩ State.av007 16394238 := PieceTen.cutX 2 (by decide) 490 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,296,304,7,8⟩ State.av007 16394238 := L019.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,148,152,7,8⟩ State.av007 16394238 := PieceTen.cutX 2 (by decide) 246 n0044 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,148,152,3,4⟩ State.av007 16394238 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,148,152,1,2⟩ State.av007 16394238 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,148,152,1,2⟩ State.av003 15335324 := PieceTen.fee F007.valid n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,74,76,1,2⟩ State.av003 15335324 := PieceTen.cutX 2 (by decide) 122 n0018 n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,74,76,1,2⟩ State.av002 15202584 := PieceTen.fee F003.valid n0017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,1,2⟩ State.av002 15202584 := L020.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,37,38,1,2⟩ State.av002 15202584 := PieceTen.cutX 2 (by decide) 62 n0016 n0048
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,30,32,37,38,1,2⟩ State.av000 14691268 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,18,19,1,2⟩ State.av000 14691268 := PieceTen.cutY 2 (by decide) 37 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,8,17,21,0,2,26,4,15,9,20,16,5,44,22,7,17,13,15,0,16,2,0,25,5,28,25,12,13,5,15,27,10,10,27,28,2,45,3,7,23,4,32,8,12,11,41,6,15,21,20,37,9,35,8,27,40,11,3,47,1,26,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,104,106,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,4080),(1,2032),(1,16256),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(40,5124),(1,124),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650226 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2016),(1,16128),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650226 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16336),(1,468715543),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(40,36867),(1,124),(1,14),(1,1023),(1,63),(1,255),(1,127),(1,1016),(1,252),(1,2044),(1,261643),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466094 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16272),(1,468715543),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,14),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,254),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466094 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,52,53,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2016),(1,16256),(1,334497815),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,39957),(1,124),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,261643),(1,126),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19960212 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,53,54,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16128),(1,334497815),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,40),(1,6),(1,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,254),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19960212 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19960212 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19960212 20650226 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20650226 21466094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19960212 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19960212 20650226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20650226 21466094 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,56,58,2,3⟩ State.av001 20650226 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,56,58,2,3⟩ State.av001 20650226 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,28,29,2,3⟩ State.av001 20650226 := PieceTen.cutX 2 (by decide) 106 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,58,60,2,3⟩ State.av002 21466094 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,58,60,2,3⟩ State.av002 21466094 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,29,30,2,3⟩ State.av002 21466094 := PieceTen.cutX 2 (by decide) 106 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,29,30,2,3⟩ State.av001 20650226 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,2,3⟩ State.av001 20650226 := PieceTen.cutY 2 (by decide) 29 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,2,3⟩ State.av000 19960212 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,28,30,3,4⟩ State.av000 19960212 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,28,30,3,4⟩ State.av000 19960212 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,3,4⟩ State.av000 19960212 := PieceTen.cutX 2 (by decide) 53 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,14,15,1,2⟩ State.av000 19960212 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,36,42,50,36,40,25,17,1,18,70,23,126,10,41,41,1,103,11,28,50,10,7,79,40,7,20,118,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,42,43,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,796165),(1,480),(1,32288),(1,262080),(1,1048544),(1,2097120),(1,8388448),(1,8388546),(1,131048),(1,16320),(1,268246039),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,861929472),(1,66060288),(1,33488896),(1,1061027840),(1,2250704599123991),(1,521142272),(1,66584576),(1,136970240000),(1,8556380160),(1,2126512128),(1,4261412864),(1,16911958016),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14670826 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,10720),(1,32288),(1,255936),(1,1048544),(1,4194272),(1,8388192),(1,8388546),(1,130280),(1,16320),(1,268246039),(1,15424)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,861929472),(1,61865984),(1,33488896),(1,1061027840),(1,1687754645702679),(1,521142272),(1,66584576),(1,136970240000),(1,17163091968),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14670826 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,21,22,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,416),(1,32544),(1,262080),(1,1048544),(1,2097120),(1,8388448),(1,4194242),(1,130536),(1,16320),(1,268246039),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,996147200),(1,61865984),(1,33488896),(1,1069416448),(1,2250704599123991),(1,2131755008),(1,66584576),(1,136970240000),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,2013265920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14670826 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14670826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14670826 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,92,94,2,3⟩ State.av000 14670826 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,92,94,2,3⟩ State.av000 14670826 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,46,47,2,3⟩ State.av000 14670826 := PieceTen.cutX 2 (by decide) 43 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,46,47,3,4⟩ State.av000 14670826 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,46,47,1,2⟩ State.av000 14670826 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,23,124,18,86,135,63,423]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32736),(1,261664),(1,2090880),(1,1048544),(1,2081088),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(36,262144),(1,129892352),(1,281473905068055),(1,167510016),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,792133632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5535182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1570816),(1,2096704),(1,4193600),(1,196544),(1,268379909),(1,32736),(1,261664),(1,4188032),(1,1048544),(1,2080832),(1,7733344)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,129892352),(1,281199027161111),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,29360128),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5535182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5535182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5535182 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,40,41,2,3⟩ State.av000 5535182 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,40,41,3,4⟩ State.av000 5535182 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,1,2⟩ State.av000 5535182 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,19,20,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,3584),(1,3904),(1,32576),(1,8136),(1,134199045),(1,16380),(1,32752),(1,131042),(1,262128),(1,131040),(1,65120),(1,237506),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,36864),(1,264241152),(1,267124736),(1,33427456),(1,33546240),(1,134088704),(1,562948881778711),(1,266076160),(1,4161536),(1,17164140544),(1,195629056),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1024),(1,3904),(1,8000),(1,1992),(1,67108613),(1,16380),(1,131056),(1,262114),(1,262128),(1,131040),(1,65120),(1,253890),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(28,236544),(1,198180864),(1,267124736),(1,66977792),(1,33542144),(1,268306432),(1,562674003871767),(1,261881856),(1,4161536),(1,34344009728),(1,262737920),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨19,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_41_4
namespace SqPack.T2.Karakus75.R19TenMore.B259
def keys := (List.append (List.append [K_25_40_1.key] (List.append [K_15_18_0.key] [K_26_14_3.key])) (List.append [K_21_46_4.key] (List.append [K_23_40_2.key] [K_19_41_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_40_1.key K_25_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_18_0.key K_15_18_0.paid) (TenAtlas.singleton K_26_14_3.key K_26_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_21_46_4.key K_21_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_40_2.key K_23_40_2.paid) (TenAtlas.singleton K_19_41_4.key K_19_41_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B259
