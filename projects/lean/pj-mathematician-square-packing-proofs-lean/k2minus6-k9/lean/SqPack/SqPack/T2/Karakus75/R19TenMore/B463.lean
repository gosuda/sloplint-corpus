import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,0,2,0,9,2,4,24,3,0,0,10,2,1,18,15,2,2,1,2,4,12,3,5,3,2,4,1,5,5,1,14,8,0,7,9,0,8,19,10,0,6,2,12,6,1,8,0,1,6,6,16,5,10,1,3,0,3,4,8,6,9,3,4,2,6,7,5,2,31,14,9,2,8,18,4,2,5,4,0,6,4,0,4,0,1,7,1,30,1,2,4,0,6,3,10,2,0,2,6,0,2,12,15,0,2,2,1,3,1,11,15,0,1,0,17,7,1,2,3,1,7,8,10,1,2,4,14,8,3,2,4,5,8,0,9,2,2,1,2,4,30,0,1,0,4,0,3,4,8,1,1,6,25,9,1,0,6,10,1,25,7,2,5,2,2,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,4,2,0,1,0,0,0,3,0,0,0,0,2,0,1,1,0,0,1,3,0,1,1,1,1,0,0,0,0,0,2,0,0,0,0,0,1,3,0,0,1,0,2,1,2,0,1,0,1,1,0,0,2,0,0,2,0,0,1,0,0,0,0,2,0,2,1,0,1,2,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,6,1,2,0,1,3,3,2,2,1,1,0,0,3,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,2,0,2,2,0,1,2,1,6,3,2,0,1,4,5,3,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,10,0,1,2,2,2,0,1,1,0,0,4,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,14,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0,4,3,2,4,0,4,4,0,2,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,48,49,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268379909),(1,32736),(1,523808),(1,4163072)]
noncomputable def ver := R19Ten.Physical.table [(38,35651584),(1,35183300446231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35521134 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,4179456)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,68719476744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36819378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,512),(1,1831424),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4187904),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,35183300446231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,105226698752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919330 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26306674689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026102 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,394,616,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026102 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,394,616,624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,535822336),(1,94489280513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026102 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,375273816064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,392,394,616,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,1081504)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411244168203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,788,790,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,95564070920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41308004 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,790,792,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2048),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,374736946177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41308004 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,394,396,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1536),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41308004 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,788,792,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,100395909129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,788,792,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411781039106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,788,792,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,6442385408),(1,535822336),(1,97711555584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,788,792,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,377421300746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958984 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,394,396,616,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,2093568),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,7375328)]
noncomputable def ver := R19Ten.Physical.table [(40,34908422539287),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,396,398,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8373760)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013890 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,398,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,16732120942615),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013890 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,792,796,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,8357888),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70058434889751),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013890 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,792,796,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16746496),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,70058434889751),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,4294901760),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013890 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,398,616,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,34186868033559),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013890 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,398,400,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,398,400,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,796,800,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,69302520645655),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,796,800,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,796,800,1240,1248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,7375328)]
noncomputable def ver := R19Ten.Physical.table [(40,69362650187799),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28912336 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28912336 35521134 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 35521134 36819378 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,154,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 36819378 37919330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28912336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28912336 35521134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,48,49,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 35521134 36819378 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,96,98,154,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 36819378 37919330 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,49,50,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 28912336 34414344 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34414344 38713298 = true) ∧ (PieceTen.feeOK ⟨80,16,196,197,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 38713298 39026102 = true) ∧ (PieceTen.feeOK ⟨80,16,197,198,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 38713298 40958984 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40958984 41308004 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 34414344 39013890 = true) ∧ (PieceTen.feeOK ⟨80,16,199,200,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 39013890 39496588 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,49,50,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 28912336 34414344 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,98,99,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34414344 38713298 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,196,197,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 38713298 39026102 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,197,198,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 38713298 40958984 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,394,396,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40958984 41308004 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,99,100,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 34414344 39013890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,199,200,304,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 39013890 39496588 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,76,78,2,3⟩ State.av001 35521134 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,152,154,3,4⟩ State.av002 36819378 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,154,156,3,4⟩ State.av003 37919330 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,154,156,3,4⟩ State.av002 36819378 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,76,78,3,4⟩ State.av002 36819378 := PieceTen.cutY 2 (by decide) 154 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,76,78,3,4⟩ State.av001 35521134 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,76,78,1,2⟩ State.av001 35521134 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,76,78,1,2⟩ State.av000 28912336 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,608,616,2,3⟩ State.av006 39026102 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,616,624,4,5⟩ State.av006 39026102 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,616,624,5,6⟩ State.av006 39026102 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,616,624,2,3⟩ State.av006 39026102 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,304,312,2,3⟩ State.av006 39026102 := PieceTen.cutY 2 (by decide) 616 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,608,616,3,4⟩ State.av006 39026102 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,616,624,3,4⟩ State.av006 39026102 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,304,312,3,4⟩ State.av006 39026102 := PieceTen.cutY 2 (by decide) 616 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,304,312,1,2⟩ State.av006 39026102 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,304,312,1,2⟩ State.av005 38713298 := PieceTen.fee F006.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1216,1232,2,3⟩ State.av008 41308004 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1216,1232,2,3⟩ State.av008 41308004 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,608,616,2,3⟩ State.av008 41308004 := PieceTen.cutX 2 (by decide) 790 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,608,616,3,4⟩ State.av008 41308004 := L010.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,608,616,1,2⟩ State.av008 41308004 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,608,616,1,2⟩ State.av007 40958984 := PieceTen.fee F008.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1232,1240,4,5⟩ State.av007 40958984 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1232,1240,5,6⟩ State.av007 40958984 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1232,1240,2,3⟩ State.av007 40958984 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1240,1248,4,5⟩ State.av007 40958984 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1240,1248,5,6⟩ State.av007 40958984 := L014.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1240,1248,2,3⟩ State.av007 40958984 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,616,624,2,3⟩ State.av007 40958984 := PieceTen.cutY 2 (by decide) 1240 n0034 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,616,624,3,4⟩ State.av007 40958984 := L015.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,616,624,1,2⟩ State.av007 40958984 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,304,312,1,2⟩ State.av007 40958984 := PieceTen.cutY 2 (by decide) 616 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,304,312,1,2⟩ State.av005 38713298 := PieceTen.fee F007.valid n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,152,156,1,2⟩ State.av005 38713298 := PieceTen.cutX 2 (by decide) 197 n0014 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,152,156,1,2⟩ State.av004 34414344 := PieceTen.fee F005.valid n0013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,608,616,2,3⟩ State.av009 39013890 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,608,616,3,4⟩ State.av009 39013890 := L017.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,608,616,1,2⟩ State.av009 39013890 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1232,1240,2,3⟩ State.av009 39013890 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1240,1248,2,3⟩ State.av009 39013890 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,616,624,2,3⟩ State.av009 39013890 := PieceTen.cutY 2 (by decide) 1240 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,616,624,3,4⟩ State.av009 39013890 := L020.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,616,624,1,2⟩ State.av009 39013890 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,304,312,1,2⟩ State.av009 39013890 := PieceTen.cutY 2 (by decide) 616 n0044 n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,608,616,2,3⟩ State.av010 39496588 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,608,616,3,4⟩ State.av010 39496588 := L022.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,608,616,1,2⟩ State.av010 39496588 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1232,1240,2,3⟩ State.av010 39496588 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1232,1240,3,4⟩ State.av010 39496588 := L024.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1232,1240,1,2⟩ State.av010 39496588 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1240,1248,1,2⟩ State.av010 39496588 := L025.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,616,624,1,2⟩ State.av010 39496588 := PieceTen.cutY 2 (by decide) 1240 n0058 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,304,312,1,2⟩ State.av010 39496588 := PieceTen.cutY 2 (by decide) 616 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,304,312,1,2⟩ State.av009 39013890 := PieceTen.fee F010.valid n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,152,156,1,2⟩ State.av009 39013890 := PieceTen.cutX 2 (by decide) 199 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,152,156,1,2⟩ State.av004 34414344 := PieceTen.fee F009.valid n0042
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,76,78,1,2⟩ State.av004 34414344 := PieceTen.cutX 2 (by decide) 99 n0012 n0041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,76,78,1,2⟩ State.av000 28912336 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,38,39,1,2⟩ State.av000 28912336 := PieceTen.cutX 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,3,0,1,2,0,1,1,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,32,28,32,56,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,56,64,118,119,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1047)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8458704 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,896,1024,1888,1903,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1043)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8458704 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,896,1024,1903,1904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8458704 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,128,236,237,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3351)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,448,480,948,950,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3351)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,448,480,948,950,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,448,480,948,950,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3319)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,896,960,1900,1902,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,896,960,1900,1902,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3575)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095279),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,896,960,1902,1904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,15),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096255),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,448,480,950,952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3991)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,240,256,474,476,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7223)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,240,256,474,476,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095231),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990428 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,512,952,953,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,896,960,1906,1908,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095279),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,1792,1856,3812,3816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,1856,1920,3812,3816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7671)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,960,1024,1906,1908,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7199)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,1792,1856,3808,3812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096303),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,1856,1920,3808,3812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7415)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,896,960,1906,1908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8151)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,480,512,952,954,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7327)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,480,512,952,954,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7415)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,1792,1856,3816,3820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3767)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,1024,1856,1920,3816,3820,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7423)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,1024,1856,1920,3816,3820,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7967)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095727),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,896,960,1910,1912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,7168,7296,15280,15288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,7168,7296,15288,15296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,3648,3840,7640,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,2048,896,960,1908,1910,80,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,2048,896,960,1908,1910,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,1792,1856,3820,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,1856,1920,3820,3824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,1856,1920,3820,3824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,3840,3904,7632,7640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,3840,3904,7632,7640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,3904,4096,7632,7640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,960,1024,1910,1912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8023)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096367),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,480,512,954,956,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8119)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095279),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11948338 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,448,480,952,954,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,1792,1920,3808,3814,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,1792,1920,3814,3816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,960,992,1904,1908,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,992,1024,1904,1908,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7615)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,480,512,952,954,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095871),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,896,928,1908,1912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,1856,1920,3816,3820,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,1856,1920,3820,3824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,448,480,954,956,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887112 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,480,512,954,956,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12652556 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,960,992,1908,1912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12652556 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,992,1024,1908,1912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12652556 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,896,928,1912,1916,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,3712,3840,7648,7652,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,3712,3840,7652,7664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,448,480,956,958,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,960,1024,1912,1914,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,1920,1984,3824,3828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,1984,2048,3824,3828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,1920,1984,3828,3832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,1984,2048,3828,3832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,960,1024,1914,1916,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,224,256,479,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,112,128,239,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11451296 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true) ∧ (PieceTen.feeOK ⟨40,32,28,32,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6192570 8458704 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 8458704 10990428 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 8458704 11451296 = true) ∧ (PieceTen.feeOK ⟨640,128,448,512,953,954,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 11451296 11887112 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 11451296 11948338 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,477,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 11451296 11887112 = true) ∧ (PieceTen.feeOK ⟨640,64,480,512,954,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 11887112 12652556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,28,32,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6192570 8458704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,56,64,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 8458704 10990428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,56,64,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 8458704 11451296 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,128,448,512,953,954,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 11451296 11887112 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,224,256,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 11451296 11948338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,224,256,477,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 11451296 11887112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,480,512,954,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 11887112 12652556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,56,59,1,2⟩ State.av000 6192570 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,118,119,8,11⟩ State.av001 8458704 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,1888,1903,11,12⟩ State.av001 8458704 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,1903,1904,11,12⟩ State.av001 8458704 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,118,119,11,12⟩ State.av001 8458704 := PieceTen.cutY 16 (by decide) 1903 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,118,119,2,3⟩ State.av001 8458704 := PieceTen.cutT 4 (by decide) 11 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,236,237,3,4⟩ State.av002 10990428 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,948,950,6,7⟩ State.av002 10990428 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,948,950,14,15⟩ State.av002 10990428 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,948,950,15,16⟩ State.av002 10990428 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,948,950,7,8⟩ State.av002 10990428 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,948,950,3,4⟩ State.av002 10990428 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1900,1902,12,13⟩ State.av002 10990428 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1900,1902,13,14⟩ State.av002 10990428 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1900,1902,6,7⟩ State.av002 10990428 := PieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1902,1904,6,7⟩ State.av002 10990428 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,950,952,6,7⟩ State.av002 10990428 := PieceTen.cutY 2 (by decide) 1902 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,950,952,7,8⟩ State.av002 10990428 := L011.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,950,952,3,4⟩ State.av002 10990428 := PieceTen.cutT 2 (by decide) 7 n0022 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,474,476,3,4⟩ State.av002 10990428 := PieceTen.cutY 2 (by decide) 950 n0016 n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,474,476,12,15⟩ State.av002 10990428 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,474,476,15,16⟩ State.av002 10990428 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,474,476,3,4⟩ State.av002 10990428 := PieceTen.cutT 4 (by decide) 15 n0029 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,237,238,3,4⟩ State.av002 10990428 := PieceTen.cutX 2 (by decide) 240 n0015 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,118,119,3,4⟩ State.av002 10990428 := PieceTen.cutY 2 (by decide) 237 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,118,119,3,4⟩ State.av001 8458704 := PieceTen.fee F002.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,118,119,1,2⟩ State.av001 8458704 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,952,953,4,5⟩ State.av003 11451296 := L014.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1906,1908,8,9⟩ State.av004 11887112 := L015.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1856,3812,3816,9,10⟩ State.av004 11887112 := L016.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,3812,3816,9,10⟩ State.av004 11887112 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1906,1908,9,10⟩ State.av004 11887112 := PieceTen.cutX 2 (by decide) 1856 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1906,1908,4,5⟩ State.av004 11887112 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,1906,1908,4,5⟩ State.av004 11887112 := L018.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,953,954,4,5⟩ State.av004 11887112 := PieceTen.cutX 2 (by decide) 960 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,953,954,4,5⟩ State.av003 11451296 := PieceTen.fee F004.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,224,256,476,477,4,5⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 953 n0037 n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,3808,3812,5,6⟩ State.av003 11451296 := L019.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,3808,3812,5,6⟩ State.av003 11451296 := L020.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1904,1906,5,6⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 1856 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1906,1908,5,6⟩ State.av003 11451296 := L021.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,952,954,5,6⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 1906 n0048 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,952,954,10,11⟩ State.av003 11451296 := L022.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,952,954,11,12⟩ State.av003 11451296 := L023.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,952,954,5,6⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,224,256,476,477,5,6⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 480 n0047 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,476,477,2,3⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 5 n0036 n0046
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,3816,3820,4,5⟩ State.av005 11948338 := L024.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,1024,1856,1920,3816,3820,32,33⟩ State.av005 11948338 := L025.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,1024,1856,1920,3816,3820,33,40⟩ State.av005 11948338 := L026.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,3816,3820,4,5⟩ State.av005 11948338 := PieceTen.cutT 8 (by decide) 33 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1908,1910,4,5⟩ State.av005 11948338 := PieceTen.cutX 2 (by decide) 1856 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1910,1912,8,9⟩ State.av005 11948338 := L027.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,256,7168,7296,15280,15288,9,10⟩ State.av005 11948338 := L028.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,256,7168,7296,15288,15296,9,10⟩ State.av005 11948338 := L029.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,3584,3648,7640,7648,9,10⟩ State.av005 11948338 := PieceTen.cutY 2 (by decide) 15288 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,3648,3840,7640,7648,9,10⟩ State.av005 11948338 := L030.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,1910,1912,9,10⟩ State.av005 11948338 := PieceTen.cutX 4 (by decide) 3648 n0067 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1910,1912,4,5⟩ State.av005 11948338 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,954,956,4,5⟩ State.av005 11948338 := PieceTen.cutY 2 (by decide) 1910 n0059 n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,1908,1910,80,95⟩ State.av005 11948338 := L031.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,1908,1910,95,96⟩ State.av005 11948338 := L032.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1908,1910,5,6⟩ State.av005 11948338 := PieceTen.cutT 16 (by decide) 95 n0073 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,3820,3824,5,6⟩ State.av005 11948338 := L033.paid State.av005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,3820,3824,10,11⟩ State.av005 11948338 := L034.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,3820,3824,11,12⟩ State.av005 11948338 := L035.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,3820,3824,5,6⟩ State.av005 11948338 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1910,1912,5,6⟩ State.av005 11948338 := PieceTen.cutX 2 (by decide) 1856 n0076 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,954,956,5,6⟩ State.av005 11948338 := PieceTen.cutY 2 (by decide) 1910 n0072 n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,954,956,2,3⟩ State.av005 11948338 := PieceTen.cutT 2 (by decide) 5 n0058 n0071
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,3840,3904,7632,7640,8,9⟩ State.av005 11948338 := L036.paid State.av005
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,3840,3904,7632,7640,9,10⟩ State.av005 11948338 := L037.paid State.av005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,3840,3904,7632,7640,4,5⟩ State.av005 11948338 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,3904,4096,7632,7640,4,5⟩ State.av005 11948338 := L038.paid State.av005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,1908,1910,4,5⟩ State.av005 11948338 := PieceTen.cutX 4 (by decide) 3904 n0083 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,1910,1912,4,5⟩ State.av005 11948338 := L039.paid State.av005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,954,956,4,5⟩ State.av005 11948338 := PieceTen.cutY 2 (by decide) 1910 n0082 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,954,956,5,6⟩ State.av005 11948338 := L040.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,954,956,2,3⟩ State.av005 11948338 := PieceTen.cutT 2 (by decide) 5 n0081 n0088
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,477,478,2,3⟩ State.av005 11948338 := PieceTen.cutX 2 (by decide) 480 n0057 n0080
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,477,478,2,3⟩ State.av003 11451296 := PieceTen.fee F005.valid n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,238,239,2,3⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 477 n0035 n0055
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,952,954,6,7⟩ State.av003 11451296 := L041.paid State.av003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1920,3808,3814,7,8⟩ State.av003 11451296 := L042.paid State.av003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1920,3814,3816,7,8⟩ State.av003 11451296 := L043.paid State.av003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,952,954,7,8⟩ State.av003 11451296 := PieceTen.cutY 4 (by decide) 3814 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,952,954,3,4⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,960,992,1904,1908,12,13⟩ State.av003 11451296 := L044.paid State.av003
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,992,1024,1904,1908,12,13⟩ State.av003 11451296 := L045.paid State.av003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,952,954,12,13⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 992 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,952,954,13,16⟩ State.av003 11451296 := L046.paid State.av003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,952,954,3,4⟩ State.av003 11451296 := PieceTen.cutT 4 (by decide) 13 n0097 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,476,477,3,4⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 480 n0091 n0096
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,896,928,1908,1912,12,13⟩ State.av006 11887112 := L047.paid State.av006
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,3816,3820,12,13⟩ State.av006 11887112 := L048.paid State.av006
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,3820,3824,12,13⟩ State.av006 11887112 := L049.paid State.av006
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,928,960,1908,1912,12,13⟩ State.av006 11887112 := PieceTen.cutY 2 (by decide) 3820 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,954,956,12,13⟩ State.av006 11887112 := PieceTen.cutX 2 (by decide) 928 n0105 n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,954,956,13,16⟩ State.av006 11887112 := L050.paid State.av006
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,954,956,3,4⟩ State.av006 11887112 := PieceTen.cutT 4 (by decide) 13 n0104 n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,954,956,12,15⟩ State.av007 12652556 := L051.paid State.av007
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,960,992,1908,1912,15,16⟩ State.av007 12652556 := L052.paid State.av007
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,992,1024,1908,1912,15,16⟩ State.av007 12652556 := L053.paid State.av007
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,954,956,15,16⟩ State.av007 12652556 := PieceTen.cutX 2 (by decide) 992 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,954,956,3,4⟩ State.av007 12652556 := PieceTen.cutT 4 (by decide) 15 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,954,956,3,4⟩ State.av006 11887112 := PieceTen.fee F007.valid n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,477,478,3,4⟩ State.av006 11887112 := PieceTen.cutX 2 (by decide) 480 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,477,478,3,4⟩ State.av003 11451296 := PieceTen.fee F006.valid n0102
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,238,239,3,4⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 477 n0090 n0101
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,238,239,1,2⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 3 n0034 n0089
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,896,928,1912,1916,8,9⟩ State.av003 11451296 := L054.paid State.av003
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,3712,3840,7648,7652,8,9⟩ State.av003 11451296 := L055.paid State.av003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,3712,3840,7652,7664,8,9⟩ State.av003 11451296 := L056.paid State.av003
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,928,960,1912,1916,8,9⟩ State.av003 11451296 := PieceTen.cutY 4 (by decide) 7652 n0123 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,956,958,8,9⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 928 n0121 n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,956,958,9,12⟩ State.av003 11451296 := L057.paid State.av003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,956,958,2,3⟩ State.av003 11451296 := PieceTen.cutT 4 (by decide) 9 n0120 n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,1912,1914,4,5⟩ State.av003 11451296 := L058.paid State.av003
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,1984,3824,3828,5,6⟩ State.av003 11451296 := L059.paid State.av003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,1984,2048,3824,3828,5,6⟩ State.av003 11451296 := L060.paid State.av003
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,1912,1914,5,6⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 1984 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,960,1024,1912,1914,2,3⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 5 n0128 n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,1984,3828,3832,8,9⟩ State.av003 11451296 := L061.paid State.av003
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,1984,2048,3828,3832,8,9⟩ State.av003 11451296 := L062.paid State.av003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,960,1024,1914,1916,8,9⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 1984 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,960,1024,1914,1916,9,12⟩ State.av003 11451296 := L063.paid State.av003
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,960,1024,1914,1916,2,3⟩ State.av003 11451296 := PieceTen.cutT 4 (by decide) 9 n0133 n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,956,958,2,3⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 1914 n0127 n0132
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,478,479,2,3⟩ State.av003 11451296 := PieceTen.cutX 2 (by decide) 480 n0119 n0126
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,479,480,2,3⟩ State.av003 11451296 := L064.paid State.av003
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,239,240,2,3⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 479 n0118 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,239,240,3,4⟩ State.av003 11451296 := L065.paid State.av003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,239,240,1,2⟩ State.av003 11451296 := PieceTen.cutT 2 (by decide) 3 n0117 n0138
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,119,120,1,2⟩ State.av003 11451296 := PieceTen.cutY 2 (by decide) 239 n0033 n0116
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,119,120,1,2⟩ State.av001 8458704 := PieceTen.fee F003.valid n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,59,60,1,2⟩ State.av001 8458704 := PieceTen.cutY 2 (by decide) 119 n0005 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,59,60,1,2⟩ State.av000 6192570 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,14,15,1,2⟩ State.av000 6192570 := PieceTen.cutY 4 (by decide) 59 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [53,8,52,28,9,5,41,92,15,22,16,8,18,18,84,50,25,29,17,29,0,44,6,69,74,15,5,27,7,15,61,24,2,59,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,1,1,2,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,2,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,28,29,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,122),(1,14),(1,15),(1,63),(1,1048575),(1,127),(1,15),(1,1023),(1,63),(1,56),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,60),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16351152 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,60,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17043316 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,60,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047775),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17043316 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,58,60,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,3968),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17043316 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,28,29,40,42,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,56),(1,14),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,184),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,112),(1,124),(1,957463),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,59,80,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,56),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,124),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,118,119,160,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,56),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,238,240,320,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,238,240,328,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048215),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,16,14,15,20,21,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15990524 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13188336 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,20,21,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13188336 16351152 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,40,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16351152 17043316 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,20,21,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13188336 15990524 = true) ∧ (PieceTen.feeOK ⟨10,16,14,15,20,21,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15990524 16912122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13188336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,20,21,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13188336 16351152 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,40,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16351152 17043316 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,14,15,20,21,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13188336 15990524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,14,15,20,21,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15990524 16912122 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,40,42,2,3⟩ State.av001 16351152 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,80,82,2,3⟩ State.av002 17043316 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,82,84,4,5⟩ State.av002 17043316 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,82,84,5,6⟩ State.av002 17043316 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,82,84,2,3⟩ State.av002 17043316 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,40,42,2,3⟩ State.av002 17043316 := PieceTen.cutY 2 (by decide) 82 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,40,42,2,3⟩ State.av001 16351152 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,2,3⟩ State.av001 16351152 := PieceTen.cutX 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,2,3⟩ State.av000 13188336 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,40,42,6,7⟩ State.av004 16912122 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,80,84,6,7⟩ State.av004 16912122 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,160,168,6,7⟩ State.av004 16912122 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,320,328,6,7⟩ State.av004 16912122 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,6,7⟩ State.av004 16912122 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,160,168,6,7⟩ State.av004 16912122 := PieceTen.cutY 2 (by decide) 328 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,80,84,6,7⟩ State.av004 16912122 := PieceTen.cutX 2 (by decide) 119 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,40,42,6,7⟩ State.av004 16912122 := PieceTen.cutX 2 (by decide) 59 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,20,21,6,7⟩ State.av004 16912122 := PieceTen.cutX 2 (by decide) 29 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,20,21,6,7⟩ State.av003 15990524 := PieceTen.fee F004.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,20,21,7,8⟩ State.av003 15990524 := L009.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,3,4⟩ State.av003 15990524 := PieceTen.cutT 2 (by decide) 7 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,3,4⟩ State.av000 13188336 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,20,21,1,2⟩ State.av000 13188336 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,14,7,28,0,0,25,24,0,4,9,12,3,5,19,5,1,14,5,7,3,10,39,0,26,2,11,8,6,33,9,5,18,2,8,21,8,46,12,7,39,6,4,1,3,7,2,1,13,19,7,10,12,0,0,13,29,7,12,23,18,4,7,5,7,6,17,4,27,6,0,21,6,2,1,2,3,0,18,1,10,1,28,1,4,25,9,2,19,25,9,9,2,0,6,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,1610547200),(1,133169680),(1,8795557200907),(1,12615680)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,8385024),(1,16744448),(1,4192256),(1,31453184),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,1017344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077070 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,154,155,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357376),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077070 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,155,156,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077070 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34077070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34077070 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,52,54,1,2⟩ State.av000 34077070 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,154,155,104,108,1,2⟩ State.av000 34077070 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,155,156,104,108,1,2⟩ State.av000 34077070 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,52,54,1,2⟩ State.av000 34077070 := PieceTen.cutX 2 (by decide) 155 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,26,27,1,2⟩ State.av000 34077070 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,3,46,14,19,12,4,51,23,16,4,16,40,16,22,32,6,12,4,2,9,23,11,21,53,28,13,18,2,13,36,2,1,13,16,22,14,7,65,14,6,7,9,0,2,19,8,15,1,8,15,7,25,3,16,0,2,1,8,8,24,3,6,11,9,0,35,2,15,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,33531904),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515840),(1,518144),(1,529530880)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,48),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,16776965),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31598948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31598948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31598948 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,18,19,1,2⟩ State.av000 31598948 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,30,194,179,2,70,71,45,31,5,46,23,69,74,76]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,1840),(1,4084),(1,240),(1,252),(1,1073650711),(1,65512),(1,1532),(1,131008),(1,992),(1,920)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,244),(1,120),(1,252),(1,536796183),(1,65532),(1,254),(1,65472),(1,3040),(1,1016),(1,380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20974614 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20974614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20974614 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,20,21,1,2⟩ State.av000 20974614 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_20_2
namespace SqPack.T2.Karakus75.R19TenMore.B463
def keys := (List.append (List.append [K_24_38_1.key] (List.append [K_07_14_0.key] [K_14_20_3.key])) (List.append [K_38_26_1.key] (List.append [K_36_18_0.key] [K_21_20_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_38_1.key K_24_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_07_14_0.key K_07_14_0.paid) (TenAtlas.singleton K_14_20_3.key K_14_20_3.paid))) (TenAtlas.join (TenAtlas.singleton K_38_26_1.key K_38_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_18_0.key K_36_18_0.paid) (TenAtlas.singleton K_21_20_2.key K_21_20_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B463
