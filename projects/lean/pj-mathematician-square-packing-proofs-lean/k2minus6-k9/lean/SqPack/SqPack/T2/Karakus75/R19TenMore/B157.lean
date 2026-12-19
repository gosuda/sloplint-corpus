import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,3,1,0,1,9,5,2,1,13,0,1,2,1,7,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,0,0,2,4,0,8,12,1,16,9,16,2,11,1,6,6,16,8,7,1,3,0,2,0,20,2,2,3,3,0,3,2,14,8,3,32,4,4,9,2,5,1,0,18,4,2,11,6,4,1,3,2,4,2,1,9,3,18,0,1,5,2,3,3,12,1,2,2,3,0,2,11,10,6,2,1,2,5,3,2,4,7,7,0,1,18,4,2,4,3,0,1,6,6,1,2,4,1,2,2,4,14,2,7,1,2,3,0,10,4,5,3,2,2,4,3,0,18,1,3,6,1,0,5,3,1,15,0,0,30,9,2,4,1,12,2,32,0,2,2,2,2,0,6,4,0,6,6,34,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,4,0,0,2,2,0,0,0,0,0,2,0,0,0,3,0,0,0,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,1,2,1,0,0,3,0,0,1,0,2,0,3,1,0,0,0,0,0,1,0,3,0,0,0,3,3,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,9,2,1,0,1,7,10,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,26,6,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,1,1,2,6,5,1,3,3,0,0,0,2,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,3,0,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,0,0,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,8,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,11,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,0,0,1,7,0,2,0,2,2,0,4,0,0,1,2,0,4]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,1,2,5,5,2,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,10,5,3,1]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [3,3,0,2,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,5,0,1,9,2,3,3,4,2,6,1,8]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨320,16,1280,1288,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140194176041995)]
noncomputable def ver := R19Ten.Physical.table [(70,4718592),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42279680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1288,1296,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42279680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1280,1296,804,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140203839718411)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46509280 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1280,1296,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,535822336),(1,140255916196875)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47543122 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,640,648,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140229609522187)]
noncomputable def ver := R19Ten.Physical.table [(70,4718592),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44336816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,648,652,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1304,1308,800,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280966024135691)]
noncomputable def ver := R19Ten.Physical.table [(72,4173824),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1308,1312,800,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,6978867200),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193280),(1,261888),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,648,652,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140194176041995)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4175872),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38691600 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,652,656,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38691600 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1280,1296,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1046900377621),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,534773760),(1,140582333711371)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1280,1296,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,233004072960),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,640,648,404,406,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985173),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,534773760),(1,281319822066699)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,640,648,404,406,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8585674752),(1,535822336),(1,140530794103819)]
noncomputable def ver := R19Ten.Physical.table [(70,4227072),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,640,648,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,640,648,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499072),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(70,6291456),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,640,648,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140307455804427)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,640,648,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140238736327691)]
noncomputable def ver := R19Ten.Physical.table [(70,4882432),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,640,648,406,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1046900377620),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,640,648,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140582333711371)]
noncomputable def ver := R19Ten.Physical.table [(70,4227072),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093376),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2592,2608,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696384),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45512224 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2592,2608,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171072),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45512224 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1296,1304,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547178004),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4175872),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45512224 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2608,2624,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727047170),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4091904),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47849216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2608,2624,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203776),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47849216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1304,1312,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,271658780693),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1296,1304,812,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,155692564498),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4190208),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45273250 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1304,1312,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,3757641728),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45273250 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1304,1312,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102629891),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45273250 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1296,1304,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140203839718411)]
noncomputable def ver := R19Ten.Physical.table [(72,4173824),(1,2096704),(1,4191296),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45528198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1304,1312,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45528198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1296,1304,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171076),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4190208),(1,2094144),(1,4190272),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,16896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47640970 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1304,1312,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,84827703303),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46993820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,80,82,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027)]
noncomputable def ver := R19Ten.Physical.table [(72,4077568),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,2089024),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,64,160,162,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611008),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,320,324,204,206,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,148176371712),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,320,324,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,14843904),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,324,326,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,133955584),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4190208),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,324,326,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,206158430224),(1,14417920),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4173824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045504),(1,8374016),(1,8359392),(1,4186176),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,326,328,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,131858432),(1,4161536),(1,34352398336),(1,1073287168),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190304),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,326,328,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,12884901890),(1,98304000),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33856960 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33856960 36159972 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36159972 37495922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33856960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33856960 36159972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,160,164,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36159972 37495922 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,320,324,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37495922 42279680 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42279680 44336816 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44336816 46509280 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1296,806,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46509280 47543122 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 37495922 38691600 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 38691600 39979946 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 36159972 42459926 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42459926 44352518 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44352518 45273250 = true) ∧ (PieceTen.feeOK ⟨160,32,648,656,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 45273250 45512224 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 45512224 46706960 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 46706960 47849216 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 44352518 45528198 = true) ∧ (PieceTen.feeOK ⟨160,32,648,656,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 45528198 46993820 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 46993820 47640970 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,320,324,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37495922 42279680 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,640,648,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42279680 44336816 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,640,648,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44336816 46509280 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1280,1296,806,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46509280 47543122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,324,328,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 37495922 38691600 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,324,328,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 38691600 39979946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,160,164,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 36159972 42459926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,324,328,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42459926 44352518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,324,328,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44352518 45273250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,648,656,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 45273250 45512224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 45512224 46706960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 46706960 47849216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,324,328,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 44352518 45528198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,648,656,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 45528198 46993820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 46993820 47640970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,80,82,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 33856960 39494952 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,80,82,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 33856960 39494952 = true := G002.all
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,800,804,1,2⟩ State.av003 42279680 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,800,804,1,2⟩ State.av003 42279680 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,400,402,1,2⟩ State.av003 42279680 := PieceTen.cutX 2 (by decide) 1288 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,804,806,2,3⟩ State.av005 46509280 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,806,808,2,3⟩ State.av006 47543122 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,806,808,2,3⟩ State.av005 46509280 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,402,404,2,3⟩ State.av005 46509280 := PieceTen.cutY 2 (by decide) 806 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,402,404,2,3⟩ State.av004 44336816 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,402,404,3,4⟩ State.av004 44336816 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,402,404,1,2⟩ State.av004 44336816 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,402,404,1,2⟩ State.av003 42279680 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,200,202,1,2⟩ State.av003 42279680 := PieceTen.cutY 2 (by decide) 402 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,200,202,1,2⟩ State.av002 37495922 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,400,404,2,3⟩ State.av008 39979946 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,800,808,2,3⟩ State.av008 39979946 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,800,808,2,3⟩ State.av008 39979946 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,400,404,2,3⟩ State.av008 39979946 := PieceTen.cutX 2 (by decide) 1308 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,200,202,2,3⟩ State.av008 39979946 := PieceTen.cutX 2 (by decide) 652 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,200,202,2,3⟩ State.av007 38691600 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,400,404,3,4⟩ State.av007 38691600 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,400,404,3,4⟩ State.av007 38691600 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,200,202,3,4⟩ State.av007 38691600 := PieceTen.cutX 2 (by decide) 652 n0028 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,200,202,1,2⟩ State.av007 38691600 := PieceTen.cutT 2 (by decide) 3 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,200,202,1,2⟩ State.av002 37495922 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,100,101,1,2⟩ State.av002 37495922 := PieceTen.cutX 2 (by decide) 324 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,100,101,1,2⟩ State.av001 36159972 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,808,810,4,5⟩ State.av009 42459926 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,810,812,4,5⟩ State.av009 42459926 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,404,406,4,5⟩ State.av009 42459926 := PieceTen.cutY 2 (by decide) 810 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,404,406,10,11⟩ State.av009 42459926 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,404,406,11,12⟩ State.av009 42459926 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,404,406,5,6⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 11 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,404,406,2,3⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,406,408,4,5⟩ State.av009 42459926 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,406,408,5,6⟩ State.av009 42459926 := L015.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,406,408,2,3⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,202,204,2,3⟩ State.av009 42459926 := PieceTen.cutY 2 (by decide) 406 n0034 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,404,406,6,7⟩ State.av009 42459926 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,404,406,7,8⟩ State.av009 42459926 := L017.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,404,406,3,4⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,406,408,6,7⟩ State.av009 42459926 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,406,408,7,8⟩ State.av009 42459926 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,406,408,3,4⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,202,204,3,4⟩ State.av009 42459926 := PieceTen.cutY 2 (by decide) 406 n0045 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,202,204,1,2⟩ State.av009 42459926 := PieceTen.cutT 2 (by decide) 3 n0033 n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,1616,1620,4,5⟩ State.av012 45512224 := L020.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,1620,1624,4,5⟩ State.av012 45512224 := L021.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1304,808,812,4,5⟩ State.av012 45512224 := PieceTen.cutY 2 (by decide) 1620 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1304,808,812,5,6⟩ State.av012 45512224 := L022.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,808,812,2,3⟩ State.av012 45512224 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,1616,1620,4,5⟩ State.av014 47849216 := L023.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,1620,1624,4,5⟩ State.av014 47849216 := L024.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,808,812,4,5⟩ State.av014 47849216 := PieceTen.cutY 2 (by decide) 1620 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,808,812,4,5⟩ State.av013 46706960 := PieceTen.fee F014.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,808,812,5,6⟩ State.av013 46706960 := L025.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,808,812,2,3⟩ State.av013 46706960 := PieceTen.cutT 2 (by decide) 5 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,808,812,2,3⟩ State.av012 45512224 := PieceTen.fee F013.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,404,406,2,3⟩ State.av012 45512224 := PieceTen.cutX 2 (by decide) 1304 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,404,406,2,3⟩ State.av011 45273250 := PieceTen.fee F012.valid n0056
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,812,816,2,3⟩ State.av011 45273250 := L026.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,812,816,4,5⟩ State.av011 45273250 := L027.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,812,816,5,6⟩ State.av011 45273250 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,812,816,2,3⟩ State.av011 45273250 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,406,408,2,3⟩ State.av011 45273250 := PieceTen.cutX 2 (by decide) 1304 n0070 n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,202,204,2,3⟩ State.av011 45273250 := PieceTen.cutY 2 (by decide) 406 n0055 n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,202,204,2,3⟩ State.av010 44352518 := PieceTen.fee F011.valid n0054
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,808,812,3,4⟩ State.av015 45528198 := L029.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,808,812,3,4⟩ State.av015 45528198 := L030.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,404,406,3,4⟩ State.av015 45528198 := PieceTen.cutX 2 (by decide) 1304 n0077 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,812,816,3,4⟩ State.av017 47640970 := L031.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,812,816,3,4⟩ State.av016 46993820 := PieceTen.fee F017.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,812,816,3,4⟩ State.av016 46993820 := L032.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,406,408,3,4⟩ State.av016 46993820 := PieceTen.cutX 2 (by decide) 1304 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,406,408,3,4⟩ State.av015 45528198 := PieceTen.fee F016.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,202,204,3,4⟩ State.av015 45528198 := PieceTen.cutY 2 (by decide) 406 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,202,204,3,4⟩ State.av010 44352518 := PieceTen.fee F015.valid n0075
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,202,204,1,2⟩ State.av010 44352518 := PieceTen.cutT 2 (by decide) 3 n0053 n0074
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,202,204,1,2⟩ State.av009 42459926 := PieceTen.fee F010.valid n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,101,102,1,2⟩ State.av009 42459926 := PieceTen.cutX 2 (by decide) 324 n0032 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,101,102,1,2⟩ State.av001 36159972 := PieceTen.fee F009.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,50,51,1,2⟩ State.av001 36159972 := PieceTen.cutY 2 (by decide) 101 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,50,51,1,2⟩ State.av000 33856960 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,51,52,2,3⟩ State.av018 39494952 := L033.paid State.av018
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,64,160,162,102,104,6,7⟩ State.av018 39494952 := L034.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,204,206,7,8⟩ State.av018 39494952 := L035.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,206,208,7,8⟩ State.av018 39494952 := L036.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,64,160,162,102,104,7,8⟩ State.av018 39494952 := PieceTen.cutY 2 (by decide) 206 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,102,104,3,4⟩ State.av018 39494952 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,324,326,204,208,6,7⟩ State.av018 39494952 := L037.paid State.av018
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,324,326,204,208,7,8⟩ State.av018 39494952 := L038.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,204,208,3,4⟩ State.av018 39494952 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,326,328,204,208,6,7⟩ State.av018 39494952 := L039.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,326,328,204,208,7,8⟩ State.av018 39494952 := L040.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,204,208,3,4⟩ State.av018 39494952 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,102,104,3,4⟩ State.av018 39494952 := PieceTen.cutX 2 (by decide) 326 n0094 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,51,52,3,4⟩ State.av018 39494952 := PieceTen.cutX 2 (by decide) 162 n0088 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,51,52,1,2⟩ State.av018 39494952 := PieceTen.cutT 2 (by decide) 3 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,51,52,1,2⟩ State.av000 33856960 := PieceTen.fee F018.valid n0085
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,25,26,1,2⟩ State.av000 33856960 := PieceTen.cutY 2 (by decide) 51 n0002 n0084
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,10,3,3,5,18,4,8,4,36,1,1,4,35,1,17,7,4,19,0,4,37,0,13,8,7,24,12,4,0,23,10,0,15,18,15,16,10,14,4,16,27,8,5,5,1,12,21,12,28,7,11,10,1,9,12,12,10,16,4,17,15,1,2,6,28,7,8,0,9,11,18,11,9,3,17,3,15,0,0,5,4,4,13,36,20,11,2,0,8,13,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,58,60,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,68719215109),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,201293888),(1,1073652320),(1,1878786306),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,2122317824),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,116,118,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,514048),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,118,120,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,34359476741),(1,2881920),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,495616),(1,68719476737)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,6476005376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,928,936,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17179869191)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,928,936,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,201293888),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,30064773127)]
noncomputable def ver := R19Ten.Physical.table [(48,7415529472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,468,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,59057899527)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,468,472,712,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,55834574855)]
noncomputable def ver := R19Ten.Physical.table [(48,402653184),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,468,472,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884640261),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,236,240,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,94489280513)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,236,240,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,8386944),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,59057897478)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,464,468,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,468,472,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,236,240,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858108421),(1,2357632),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927592 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26927592 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26927592 27699410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26927592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,232,236,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26927592 27699410 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,88,89,2,3⟩ State.av000 26927592 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,176,178,3,4⟩ State.av000 26927592 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,176,178,3,4⟩ State.av000 26927592 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,88,89,3,4⟩ State.av000 26927592 := PieceTen.cutX 2 (by decide) 118 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,88,89,1,2⟩ State.av000 26927592 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1424,1428,2,3⟩ State.av000 26927592 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1428,1432,2,3⟩ State.av000 26927592 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,712,716,2,3⟩ State.av000 26927592 := PieceTen.cutY 2 (by decide) 1428 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,712,716,3,4⟩ State.av000 26927592 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,712,716,1,2⟩ State.av000 26927592 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,712,716,2,3⟩ State.av000 26927592 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,712,716,3,4⟩ State.av000 26927592 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,712,716,1,2⟩ State.av000 26927592 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,356,358,1,2⟩ State.av000 26927592 := PieceTen.cutX 2 (by decide) 468 n0010 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,356,358,2,3⟩ State.av000 26927592 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,356,358,3,4⟩ State.av000 26927592 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,356,358,1,2⟩ State.av000 26927592 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,178,179,1,2⟩ State.av000 26927592 := PieceTen.cutX 2 (by decide) 236 n0009 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,716,720,1,2⟩ State.av001 27699410 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,716,720,1,2⟩ State.av001 27699410 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,358,360,1,2⟩ State.av001 27699410 := PieceTen.cutX 2 (by decide) 468 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,358,360,1,2⟩ State.av000 26927592 := PieceTen.fee F001.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,358,360,1,2⟩ State.av000 26927592 := L012.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,179,180,1,2⟩ State.av000 26927592 := PieceTen.cutX 2 (by decide) 236 n0022 n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,89,90,1,2⟩ State.av000 26927592 := PieceTen.cutY 2 (by decide) 179 n0008 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,44,45,1,2⟩ State.av000 26927592 := PieceTen.cutY 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,42,5,89,76,20,70,161,83,105,11,28,69,149,118,4]
def images : List ℕ := [0,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,49,50,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1638400),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,65230340096),(1,154954366976),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,33280),(1,495072),(1,2089024),(1,2093664),(1,8363970),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,4169666),(1,516704),(1,127328),(1,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11449348 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,22,23,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,68747264),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,65230340096),(1,26105348096),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,33792),(1,495072),(1,2089024),(1,2093664),(1,8363970),(1,523432),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,4169666),(1,516704),(1,127040),(1,44512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11449348 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,49,50,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,102563840),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,34334572544),(1,68685922304),(1,65230340096),(1,26239565824),(1,3758096384),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(84,20480),(1,34560),(1,241632),(1,2093408),(1,2095712),(1,8380354),(1,523432),(1,131008),(1,1073585175),(1,65472),(1,522408),(1,4169666),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13324930 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11449348 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11449348 13324930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11449348 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11449348 13324930 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,22,23,4,5⟩ State.av000 11449348 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,22,23,5,6⟩ State.av000 11449348 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,22,23,2,3⟩ State.av000 11449348 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,22,23,3,4⟩ State.av001 13324930 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,22,23,3,4⟩ State.av000 11449348 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,22,23,1,2⟩ State.av000 11449348 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,13,30,48,26,12,25,44,39,51,28,18,16,15,47,27,22,34,72,29,30,4,38,48,19,9,27,74,1,66,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,16760896),(1,67084896),(1,268173698),(1,7331840),(1,130048),(1,8588888087),(1,130048),(1,1024000),(1,1573122)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,112811048960),(1,17146314752),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,1056964608),(1,31457280),(1,28022145024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884114 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,8357376),(1,16748000),(1,50323520),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,14155776),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884114 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19884114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19884114 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,2,3⟩ State.av000 19884114 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,3,4⟩ State.av000 19884114 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,1,2⟩ State.av000 19884114 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,37,38,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,510976),(1,1069547520),(1,8519680000),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67076096),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,763363520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,788480),(1,4282384384),(1,68447895552),(1,34342961152),(1,68715282432),(1,274875981824),(1,137434759168),(1,66715648),(1,4397778600453),(1,8257536),(1,267386880),(1,8539603968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,395264),(1,1069547520),(1,8251244544),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175744512),(1,67076096),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,788480),(1,4282384384),(1,34021048320),(1,34342961152),(1,68715282432),(1,274875981824),(1,137434759168),(1,66715648),(1,4397778600453),(1,8257536),(1,267386880),(1,8539603968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,14,15,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,10),(1,30),(1,253),(1,248),(1,14),(1,15),(1,31),(1,524287),(1,127),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,10),(1,457751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,14),(1,15),(1,63),(1,1048575),(1,126),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B157
def keys := (List.append (List.append [K_40_25_1.key] (List.append [K_29_44_1.key] [K_49_22_4.key])) (List.append [K_27_47_3.key] (List.append [K_37_38_4.key] [K_14_17_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_25_1.key K_40_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_29_44_1.key K_29_44_1.paid) (TenAtlas.singleton K_49_22_4.key K_49_22_4.paid))) (TenAtlas.join (TenAtlas.singleton K_27_47_3.key K_27_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_38_4.key K_37_38_4.paid) (TenAtlas.singleton K_14_17_3.key K_14_17_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B157
