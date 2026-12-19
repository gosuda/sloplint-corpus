import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,24,0,1,2,9,6,5,3,5,3,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,12,17,0,9,16,2,11,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,7,0,3,2,14,8,36,4,4,9,2,5,1,0,18,1,2,2,7,3,6,4,1,3,7,2,1,13,18,0,1,5,2,7,12,0,0,2,7,2,29,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,12,4,14,12,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,5,0,3,1,13,1,1,4,25,9,2,2,1,6,7,2,22,9,0,5,2,2,0,6,4,0,6,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,1,1,1,1,0,1,0,0,0,1,0,0,0,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,1,1,0,0,0,0,0,0,0,2,0,5,0,1,0,0,3,3,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,4,5,1,0,0,8,6,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,6,2,10,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,8,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,1,1,0,3,0,0,2,3,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,0,18,0,11]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,4,0,1,0,1,0,1,3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,3,0,0,0,1,1,0,0,1,3,0,0,0,0,1,0,1,0,0,0,0,3,3,1,1,1]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [5,0,3,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨640,16,1600,1608,2496,2504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41279900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,1600,1608,2504,2512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41279900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,800,804,1256,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41279900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1608,1616,2496,2504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402660 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1608,1616,2504,2512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402660 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,804,808,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,10736369664),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,1256,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,139642273794071),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402660 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,804,808,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3232,3240,4992,5008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272004),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3232,3240,5008,5024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041249796),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1616,1620,2496,2512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,10736369664),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1620,1624,2496,2512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,16515072),(1,516096),(1,2146435072),(1,268013568),(1,67020800),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1620,1624,2496,2512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644244),(1,16515072),(1,2088960),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1616,1620,2512,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1620,1624,2512,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,12800),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619974),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,808,812,1256,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527572),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,43979929289739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,808,812,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,808,812,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1046048),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,812,816,1248,1256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268144640),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,105552580445195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,812,816,1248,1256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,21994527522819),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,812,816,1256,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,812,816,1256,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,24189257908225),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,812,816,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,16515072),(1,516096),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,812,816,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,90624),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899783),(1,16515072),(1,516096),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45319058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,400,404,632,636,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39833848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,400,404,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8367584),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39833848 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,800,804,1272,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39833848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,804,808,1272,1280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39833848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,804,808,1272,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39833848 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,808,810,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,1081408)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971733),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,808,810,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8589869056),(1,534773760),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1620,1624,2528,2544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247751),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1620,1624,2544,2560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622020),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,70368208356363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,406,408,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,812,816,1264,1272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,1081408)]
noncomputable def ver := R19Ten.Physical.table [(40,57174606741504),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,812,816,1272,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,23089746280450),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,404,406,632,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8368096),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,406,408,632,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8368096),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,404,406,632,640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,139642273794071),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,406,408,632,640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575954 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,102,104,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,14155776),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,4358144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,408,412,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,5497560236035),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,412,416,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,408,412,628,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044419),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,408,412,628,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,8355840),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232557568),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,412,416,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,32768),(1,16744448),(1,4192256),(1,33551360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
noncomputable def ver := R19Ten.Physical.table [(42,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44917376 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,102,104,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,30670848),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43022010 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,408,412,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,52776560230400),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45051986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,412,416,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,8355840),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,1048640)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,281474440889355),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45051986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,204,208,318,320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413262 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,64,204,208,318,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094080),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,18691697672192),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413262 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34654562 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34654562 38504074 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38504074 40938042 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40938042 41279900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34654562 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34654562 38504074 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38504074 40938042 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40938042 41279900 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,402,404,624,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41279900 42402660 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 40938042 45319058 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 38504074 39833848 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39833848 44575954 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 34654562 43022010 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 43022010 44917376 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,158,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 43022010 44413262 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,316,318,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 44413262 45051986 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,402,404,624,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41279900 42402660 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 40938042 45319058 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 38504074 39833848 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,202,204,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39833848 44575954 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,51,52,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 34654562 43022010 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,102,104,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 43022010 44917376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,102,104,158,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 43022010 44413262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,204,208,316,318,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 44413262 45051986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2496,2504,1,2⟩ State.av003 41279900 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2504,2512,1,2⟩ State.av003 41279900 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1248,1256,1,2⟩ State.av003 41279900 := PieceTen.cutY 2 (by decide) 2504 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1256,1264,1,2⟩ State.av003 41279900 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,624,632,1,2⟩ State.av003 41279900 := PieceTen.cutY 2 (by decide) 1256 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,2,3⟩ State.av004 42402660 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2504,2512,2,3⟩ State.av004 42402660 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1248,1256,2,3⟩ State.av004 42402660 := PieceTen.cutY 2 (by decide) 2504 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1248,1256,3,4⟩ State.av004 42402660 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1248,1256,1,2⟩ State.av004 42402660 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1256,1264,2,3⟩ State.av004 42402660 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1256,1264,3,4⟩ State.av004 42402660 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1256,1264,1,2⟩ State.av004 42402660 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,624,632,1,2⟩ State.av004 42402660 := PieceTen.cutY 2 (by decide) 1256 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,624,632,1,2⟩ State.av003 41279900 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,312,316,1,2⟩ State.av003 41279900 := PieceTen.cutX 2 (by decide) 402 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,312,316,1,2⟩ State.av002 40938042 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,4,5⟩ State.av005 45319058 := L008.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5008,5024,4,5⟩ State.av005 45319058 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2496,2512,4,5⟩ State.av005 45319058 := PieceTen.cutY 2 (by decide) 5008 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2496,2512,5,6⟩ State.av005 45319058 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,2496,2512,2,3⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 5 n0029 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2496,2512,4,5⟩ State.av005 45319058 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2496,2512,5,6⟩ State.av005 45319058 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,2496,2512,2,3⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,2,3⟩ State.av005 45319058 := PieceTen.cutX 2 (by decide) 1620 n0028 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2512,2528,4,5⟩ State.av005 45319058 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2512,2528,4,5⟩ State.av005 45319058 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1256,1264,4,5⟩ State.av005 45319058 := PieceTen.cutX 2 (by decide) 1620 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1256,1264,5,6⟩ State.av005 45319058 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1256,1264,2,3⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,624,632,2,3⟩ State.av005 45319058 := PieceTen.cutY 2 (by decide) 1256 n0027 n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,3,4⟩ State.av005 45319058 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1256,1264,3,4⟩ State.av005 45319058 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,624,632,3,4⟩ State.av005 45319058 := PieceTen.cutY 2 (by decide) 1256 n0042 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,624,632,1,2⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 3 n0026 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1248,1256,4,5⟩ State.av005 45319058 := L018.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1248,1256,5,6⟩ State.av005 45319058 := L019.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,2,3⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1256,1264,4,5⟩ State.av005 45319058 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1256,1264,5,6⟩ State.av005 45319058 := L021.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1256,1264,2,3⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,624,632,2,3⟩ State.av005 45319058 := PieceTen.cutY 2 (by decide) 1256 n0046 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,3,4⟩ State.av005 45319058 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1256,1264,3,4⟩ State.av005 45319058 := L023.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,624,632,3,4⟩ State.av005 45319058 := PieceTen.cutY 2 (by decide) 1256 n0053 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,624,632,1,2⟩ State.av005 45319058 := PieceTen.cutT 2 (by decide) 3 n0045 n0052
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,312,316,1,2⟩ State.av005 45319058 := PieceTen.cutX 2 (by decide) 406 n0025 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,312,316,1,2⟩ State.av002 40938042 := PieceTen.fee F005.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,1,2⟩ State.av002 40938042 := PieceTen.cutX 2 (by decide) 202 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,1,2⟩ State.av001 38504074 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,632,636,2,3⟩ State.av006 39833848 := L024.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,632,636,3,4⟩ State.av006 39833848 := L025.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,1,2⟩ State.av006 39833848 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1272,1280,1,2⟩ State.av006 39833848 := L026.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,2,3⟩ State.av006 39833848 := L027.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,3,4⟩ State.av006 39833848 := L028.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1272,1280,1,2⟩ State.av006 39833848 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,1,2⟩ State.av006 39833848 := PieceTen.cutX 2 (by decide) 804 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,1,2⟩ State.av006 39833848 := PieceTen.cutY 2 (by decide) 636 n0058 n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1264,1280,4,5⟩ State.av007 44575954 := L029.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1264,1280,5,6⟩ State.av007 44575954 := L030.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,1264,1280,2,3⟩ State.av007 44575954 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,2528,2544,2,3⟩ State.av007 44575954 := L031.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,2544,2560,2,3⟩ State.av007 44575954 := L032.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,1264,1280,2,3⟩ State.av007 44575954 := PieceTen.cutY 2 (by decide) 2544 n0074 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,632,640,2,3⟩ State.av007 44575954 := PieceTen.cutX 2 (by decide) 810 n0070 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,632,640,4,5⟩ State.av007 44575954 := L033.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1264,1272,5,6⟩ State.av007 44575954 := L034.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1272,1280,5,6⟩ State.av007 44575954 := L035.paid State.av007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,632,640,5,6⟩ State.av007 44575954 := PieceTen.cutY 2 (by decide) 1272 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,632,640,2,3⟩ State.av007 44575954 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,316,320,2,3⟩ State.av007 44575954 := PieceTen.cutX 2 (by decide) 406 n0069 n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,632,640,6,7⟩ State.av007 44575954 := L036.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,632,640,6,7⟩ State.av007 44575954 := L037.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,316,320,6,7⟩ State.av007 44575954 := PieceTen.cutX 2 (by decide) 406 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,632,640,7,8⟩ State.av007 44575954 := L038.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,632,640,7,8⟩ State.av007 44575954 := L039.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,316,320,7,8⟩ State.av007 44575954 := PieceTen.cutX 2 (by decide) 406 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,316,320,3,4⟩ State.av007 44575954 := PieceTen.cutT 2 (by decide) 7 n0082 n0085
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,1,2⟩ State.av007 44575954 := PieceTen.cutT 2 (by decide) 3 n0068 n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,1,2⟩ State.av006 39833848 := PieceTen.fee F007.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,1,2⟩ State.av006 39833848 := PieceTen.cutX 2 (by decide) 202 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,1,2⟩ State.av001 38504074 := PieceTen.fee F006.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,78,80,1,2⟩ State.av001 38504074 := PieceTen.cutY 2 (by decide) 158 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,78,80,1,2⟩ State.av000 34654562 := PieceTen.fee F001.valid n0003
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,156,158,2,3⟩ State.av009 44917376 := L040.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,3,4⟩ State.av009 44917376 := L041.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,624,628,3,4⟩ State.av009 44917376 := L042.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,312,314,3,4⟩ State.av009 44917376 := PieceTen.cutX 2 (by decide) 412 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,628,632,6,7⟩ State.av009 44917376 := L043.paid State.av009
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,628,632,7,8⟩ State.av009 44917376 := L044.paid State.av009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,628,632,3,4⟩ State.av009 44917376 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,628,632,3,4⟩ State.av009 44917376 := L045.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,314,316,3,4⟩ State.av009 44917376 := PieceTen.cutX 2 (by decide) 412 n0098 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,156,158,3,4⟩ State.av009 44917376 := PieceTen.cutY 2 (by decide) 314 n0094 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,1,2⟩ State.av009 44917376 := PieceTen.cutT 2 (by decide) 3 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,1,2⟩ State.av008 43022010 := PieceTen.fee F009.valid n0091
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,2,3⟩ State.av008 43022010 := L046.paid State.av008
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,632,636,3,4⟩ State.av011 45051986 := L047.paid State.av011
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,632,636,3,4⟩ State.av011 45051986 := L048.paid State.av011
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,316,318,3,4⟩ State.av011 45051986 := PieceTen.cutX 2 (by decide) 412 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,316,318,3,4⟩ State.av010 44413262 := PieceTen.fee F011.valid n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,318,320,6,7⟩ State.av010 44413262 := L049.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,318,320,7,8⟩ State.av010 44413262 := L050.paid State.av010
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,318,320,3,4⟩ State.av010 44413262 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,3,4⟩ State.av010 44413262 := PieceTen.cutY 2 (by decide) 318 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,3,4⟩ State.av008 43022010 := PieceTen.fee F010.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,158,160,1,2⟩ State.av008 43022010 := PieceTen.cutT 2 (by decide) 3 n0103 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,78,80,1,2⟩ State.av008 43022010 := PieceTen.cutY 2 (by decide) 158 n0090 n0102
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,78,80,1,2⟩ State.av000 34654562 := PieceTen.fee F008.valid n0089
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,39,40,1,2⟩ State.av000 34654562 := PieceTen.cutX 2 (by decide) 51 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_39_1
