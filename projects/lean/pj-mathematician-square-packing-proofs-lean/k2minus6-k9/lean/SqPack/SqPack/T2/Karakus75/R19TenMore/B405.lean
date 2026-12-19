import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,3,0,9,2,4,24,3,0,0,10,2,1,18,16,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,9,0,8,19,10,0,6,2,19,1,8,0,1,6,6,16,5,10,1,3,0,8,8,6,9,3,4,2,6,7,5,2,31,9,4,9,2,5,2,18,4,2,5,1,2,0,6,4,0,4,0,1,7,1,13,16,1,0,1,4,0,6,3,12,0,0,2,6,0,2,12,15,0,2,2,1,3,1,11,7,8,1,0,17,4,2,1,2,3,1,7,8,10,1,2,4,14,8,3,2,4,5,8,0,9,2,4,2,3,0,30,0,1,0,4,0,3,4,8,1,1,1,4,25,9,1,0,6,4,5,1,25,10,5,2,2,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,3,2,0,1,0,0,0,2,0,0,0,0,3,2,1,1,0,1,0,3,0,1,0,0,1,2,1,0,0,0,0,2,0,0,0,0,2,2,0,0,0,1,0,3,1,0,1,0,1,0,1,1,0,0,2,0,0,1,1,0,1,0,1,0,2,0,3,1,0,2,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,10,0,4,2,5,1,9,1,4,1,0,0,3,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,2,2,1,7,13,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,0,4,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,0,1,2,3,0,2,3,1,2,1,4,1,7,1,3,1,9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9,1,4,6,1,4,0,2,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,4,4,6,2,16]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,15,2,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,2,2,2,5,1,4,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [9,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,3,2,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,8,4,2]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,16,96,97,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2176),(1,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268379909),(1,32736),(1,261664),(1,4163072),(1,33248)]
noncomputable def ver := R19Ten.Physical.table [(38,66977792),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,4294901760),(1,32505856),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34576068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,258560),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,245696),(1,268379909),(1,32736),(1,261664),(1,4163328),(1,32960)]
noncomputable def ver := R19Ten.Physical.table [(38,66977792),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,536813568),(1,8588623872),(1,2147418112),(1,28311552),(1,374736945152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34576068 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,196,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261664),(1,4163072)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,32505856),(1,373125283841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210624 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261664),(1,4163072),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,4294901760),(1,32505856),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210624 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,196,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,512),(1,1307136),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261664),(1,4179712),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,35183300446231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,4294901760),(1,32505856),(1,370440929283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40275776 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,194,196,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,4179712),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,52500608583703),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,1073684480),(1,8588623872),(1,8589869056),(1,32505856),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40275776 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,6287872),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4163072),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(38,50855936),(1,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39852788 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,70092794628119),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39852788 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,198,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,1575392)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38984174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,198,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2002400),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38984174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,396,400,608,612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,42624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39291806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,396,400,612,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8373760),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(40,16525962512407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,396,400,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,557056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37829252 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,396,400,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357632),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,16525962512407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,267386880),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37829252 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,792,796,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,3968480)]
noncomputable def ver := R19Ten.Physical.table [(40,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41143316 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,796,800,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8130016)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,401604608),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41143316 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,396,400,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41143316 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,400,620,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41944646 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,396,400,620,624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34109558622231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41944646 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,400,620,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44637902 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,792,796,1240,1248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51779054077975),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43830948 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,796,800,1240,1248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,16777216),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45684248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29250418 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29250418 34576068 = true) ∧ (PieceTen.feeOK ⟨40,8,97,98,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34576068 37210624 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37210624 40275776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29250418 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29250418 34576068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,97,98,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34576068 37210624 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,194,196,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37210624 40275776 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,49,50,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 29250418 35903966 = true) ∧ (PieceTen.feeOK ⟨40,8,98,99,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 35903966 38984174 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 38984174 39852788 = true) ∧ (PieceTen.feeOK ⟨40,8,99,100,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 35903966 37428984 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 37428984 37829252 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37829252 39291806 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,612,616,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 39291806 40109664 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 37428984 41143316 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,620,624,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 41143316 41944646 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 41944646 43247530 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,620,624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 43247530 44637902 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,620,624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 43247530 43830948 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1240,1248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 43830948 45684248 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,49,50,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 29250418 35903966 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,98,99,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 35903966 38984174 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,98,99,152,156,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 38984174 39852788 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,99,100,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 35903966 37428984 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,198,200,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 37428984 37829252 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,198,200,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37829252 39291806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,396,400,612,616,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 39291806 40109664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,198,200,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 37428984 41143316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,396,400,620,624,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 41143316 41944646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,396,400,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 41944646 43247530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,396,400,620,624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 43247530 44637902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,396,400,620,624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 43247530 43830948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1240,1248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 43830948 45684248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,152,156,2,3⟩ State.av001 34576068 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,152,156,3,4⟩ State.av001 34576068 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,152,156,1,2⟩ State.av001 34576068 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,304,308,2,3⟩ State.av002 37210624 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,304,308,3,4⟩ State.av002 37210624 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,304,308,1,2⟩ State.av002 37210624 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,308,312,2,3⟩ State.av003 40275776 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,308,312,3,4⟩ State.av003 40275776 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,308,312,1,2⟩ State.av003 40275776 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,308,312,1,2⟩ State.av002 37210624 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,152,156,1,2⟩ State.av002 37210624 := PieceTen.cutY 2 (by decide) 308 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,152,156,1,2⟩ State.av001 34576068 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,76,78,1,2⟩ State.av001 34576068 := PieceTen.cutX 2 (by decide) 97 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,76,78,1,2⟩ State.av000 29250418 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,304,308,2,3⟩ State.av006 39852788 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,308,312,2,3⟩ State.av006 39852788 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,152,156,2,3⟩ State.av006 39852788 := PieceTen.cutY 2 (by decide) 308 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,152,156,2,3⟩ State.av005 38984174 := PieceTen.fee F006.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,304,308,3,4⟩ State.av005 38984174 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,308,312,3,4⟩ State.av005 38984174 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,152,156,3,4⟩ State.av005 38984174 := PieceTen.cutY 2 (by decide) 308 n0025 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,152,156,1,2⟩ State.av005 38984174 := PieceTen.cutT 2 (by decide) 3 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,152,156,1,2⟩ State.av004 35903966 := PieceTen.fee F005.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,608,612,2,3⟩ State.av009 39291806 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,612,616,2,3⟩ State.av010 40109664 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,612,616,2,3⟩ State.av009 39291806 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,304,308,2,3⟩ State.av009 39291806 := PieceTen.cutY 2 (by decide) 612 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,304,308,2,3⟩ State.av008 37829252 := PieceTen.fee F009.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,608,612,3,4⟩ State.av008 37829252 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,612,616,3,4⟩ State.av008 37829252 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,304,308,3,4⟩ State.av008 37829252 := PieceTen.cutY 2 (by decide) 612 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,304,308,1,2⟩ State.av008 37829252 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,304,308,1,2⟩ State.av007 37428984 := PieceTen.fee F008.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1232,1240,2,3⟩ State.av011 41143316 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1232,1240,2,3⟩ State.av011 41143316 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,616,620,2,3⟩ State.av011 41143316 := PieceTen.cutX 2 (by decide) 796 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,616,620,3,4⟩ State.av011 41143316 := L016.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,616,620,1,2⟩ State.av011 41143316 := PieceTen.cutT 2 (by decide) 3 n0042 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,4,5⟩ State.av012 41944646 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,5,6⟩ State.av012 41944646 := L018.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,620,624,2,3⟩ State.av012 41944646 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,6,7⟩ State.av014 44637902 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,6,7⟩ State.av013 43247530 := PieceTen.fee F014.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1240,1248,7,8⟩ State.av015 43830948 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1240,1248,7,8⟩ State.av016 45684248 := L021.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1240,1248,7,8⟩ State.av015 43830948 := PieceTen.fee F016.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,7,8⟩ State.av015 43830948 := PieceTen.cutX 2 (by decide) 796 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,620,624,7,8⟩ State.av013 43247530 := PieceTen.fee F015.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,620,624,3,4⟩ State.av013 43247530 := PieceTen.cutT 2 (by decide) 7 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,620,624,3,4⟩ State.av012 41944646 := PieceTen.fee F013.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,620,624,1,2⟩ State.av012 41944646 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,620,624,1,2⟩ State.av011 41143316 := PieceTen.fee F012.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,308,312,1,2⟩ State.av011 41143316 := PieceTen.cutY 2 (by decide) 620 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,308,312,1,2⟩ State.av007 37428984 := PieceTen.fee F011.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,152,156,1,2⟩ State.av007 37428984 := PieceTen.cutY 2 (by decide) 308 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,152,156,1,2⟩ State.av004 35903966 := PieceTen.fee F007.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,1,2⟩ State.av004 35903966 := PieceTen.cutX 2 (by decide) 99 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,1,2⟩ State.av000 29250418 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,1,2⟩ State.av000 29250418 := PieceTen.cutX 2 (by decide) 49 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,21,1,2,4,7,8,21,6,2,1,4,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,26,1,23,0,11,3,9,21,32,0,9,26,4,18,18,9,7,6,12,14,11,13,10,7,15,8,12,1,15,24,7,17,1,12,16,7,7,13,19,19,7,14,2,21,2,19,5,8,16,25,2,1,15,13,6,4,0,10,32,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,128,400,401,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190272)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,67076096),(1,16712208),(1,274361484299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,401,402,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,400,401,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4190528),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,136922530827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,401,402,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190528),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,83853312),(1,8323600),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,200,201,264,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,33521664),(1,12517904),(1,274361484299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,804,805,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224535),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,805,806,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,22550675456),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,100630528),(1,25100816),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,403,404,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,66048)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869203),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,83853312),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,402,403,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,403,404,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1075838995),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,25100816),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,402,403,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4190528),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,806,808,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,149252210688),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1612,1616,2144,2160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190464),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226566),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1612,1616,2160,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(40,13960742912),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37776564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,101,102,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,100630528),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,128,202,203,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,21474836480),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,100630528),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878144 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,404,405,528,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,24698159104),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,405,406,528,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,83853312),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,203,204,264,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,100630528),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,32,51,52,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,50298880),(1,33489424),(1,549239391243),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32295318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32295318 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32295318 35878144 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35878144 37776564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32295318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32295318 35878144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35878144 37776564 = true := And.right (And.right (G000.all))
end F002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,400,401,528,544,4,5⟩ State.av002 37776564 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,528,544,4,5⟩ State.av002 37776564 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,200,201,264,272,4,5⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 401 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,400,401,528,544,5,6⟩ State.av002 37776564 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,528,544,5,6⟩ State.av002 37776564 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,200,201,264,272,5,6⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 401 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,264,272,2,3⟩ State.av002 37776564 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,264,272,3,4⟩ State.av002 37776564 := L004.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,264,272,1,2⟩ State.av002 37776564 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,1056,1088,4,5⟩ State.av002 37776564 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1056,1088,4,5⟩ State.av002 37776564 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,528,544,4,5⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 805 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,528,544,4,5⟩ State.av002 37776564 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,201,202,264,272,4,5⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 403 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,528,544,5,6⟩ State.av002 37776564 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,528,544,5,6⟩ State.av002 37776564 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,128,201,202,264,272,5,6⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 403 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,264,272,2,3⟩ State.av002 37776564 := PieceTen.cutT 2 (by decide) 5 n0017 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,528,544,3,4⟩ State.av002 37776564 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1056,1072,3,4⟩ State.av002 37776564 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2144,2160,3,4⟩ State.av002 37776564 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2160,2176,3,4⟩ State.av002 37776564 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1072,1088,3,4⟩ State.av002 37776564 := PieceTen.cutY 2 (by decide) 2160 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,528,544,3,4⟩ State.av002 37776564 := PieceTen.cutY 2 (by decide) 1072 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,264,272,3,4⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 403 n0026 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,264,272,1,2⟩ State.av002 37776564 := PieceTen.cutT 2 (by decide) 3 n0016 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,132,136,1,2⟩ State.av002 37776564 := PieceTen.cutX 2 (by decide) 201 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,132,136,1,2⟩ State.av001 35878144 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,132,136,2,3⟩ State.av001 35878144 := L014.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,128,202,203,264,272,6,7⟩ State.av001 35878144 := L015.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,404,405,528,544,7,8⟩ State.av001 35878144 := L016.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,405,406,528,544,7,8⟩ State.av001 35878144 := L017.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,128,202,203,264,272,7,8⟩ State.av001 35878144 := PieceTen.cutX 2 (by decide) 405 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,264,272,3,4⟩ State.av001 35878144 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,264,272,3,4⟩ State.av001 35878144 := L018.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,132,136,3,4⟩ State.av001 35878144 := PieceTen.cutX 2 (by decide) 203 n0035 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,132,136,1,2⟩ State.av001 35878144 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,66,68,1,2⟩ State.av001 35878144 := PieceTen.cutX 2 (by decide) 101 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,66,68,1,2⟩ State.av000 32295318 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,66,68,1,2⟩ State.av000 32295318 := L019.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,33,34,1,2⟩ State.av000 32295318 := PieceTen.cutX 2 (by decide) 51 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,14,2,4,1,22,4,0,10,4,9,24,0,1,2,9,12,3,5,6,4,1,11,1,14,5,2,0,7,4,4,0,8,12,17,0,9,16,2,1,9,8,6,22,10,1,7,0,4,18,2,7,0,3,2,14,8,46,9,2,7,21,2,14,6,4,1,3,0,9,1,13,18,0,3,3,10,12,0,0,10,2,28,0,2,1,2,9,2,20,0,1,18,4,7,4,0,0,6,8,2,12,4,27,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,26,1,1,4,25,9,2,19,25,9,9,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,74,75,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,253952),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,402587648),(1,66847248),(1,2198487434251),(1,15892480)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,148,150,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,33292816),(1,2198487434251),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440752 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,148,150,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676419),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440752 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,148,150,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,75,76,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,4136960),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37854062 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,75,76,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836483),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,29357120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37854062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37440752 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37440752 37854062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37440752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,75,76,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37440752 37854062 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,52,54,2,3⟩ State.av000 37440752 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,104,106,6,7⟩ State.av000 37440752 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,104,106,7,8⟩ State.av000 37440752 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,104,106,3,4⟩ State.av000 37440752 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,3,4⟩ State.av000 37440752 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,52,54,3,4⟩ State.av000 37440752 := PieceTen.cutY 2 (by decide) 106 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,52,54,1,2⟩ State.av000 37440752 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,52,54,2,3⟩ State.av001 37854062 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,52,54,3,4⟩ State.av001 37854062 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,52,54,1,2⟩ State.av001 37854062 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,52,54,1,2⟩ State.av000 37440752 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,1,2⟩ State.av000 37440752 := PieceTen.cutX 2 (by decide) 75 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,76,91,8,10,5,27,13,50,25,12,29,20,25,30,13,32,8,29,6,38,26,4,5,46,23,69,7,76,43,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,30,31,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,992),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16320),(1,4080),(1,752),(1,8188),(1,133995543),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22989064 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,30,31,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,63),(1,255),(1,62),(1,992),(1,20),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,12),(1,254),(1,30),(1,4080),(1,16256),(1,4080),(1,1008),(1,4092),(1,66886679),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22989064 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,62,63,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,4),(1,14),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,992),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,836767785),(1,14),(1,10),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,496),(1,4092),(1,536648727),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23970296 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,63,64,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,60),(1,960),(1,132)]
noncomputable def ver := R19Ten.Physical.table [(20,404750336),(1,14),(1,12),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,8188),(1,536648727),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23970296 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22989064 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22989064 23970296 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22989064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,31,32,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22989064 23970296 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,44,46,2,3⟩ State.av000 22989064 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,44,46,3,4⟩ State.av000 22989064 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,44,46,1,2⟩ State.av000 22989064 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,88,92,1,2⟩ State.av001 23970296 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,88,92,1,2⟩ State.av001 23970296 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,44,46,1,2⟩ State.av001 23970296 := PieceTen.cutX 2 (by decide) 63 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,44,46,1,2⟩ State.av000 22989064 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,22,23,1,2⟩ State.av000 22989064 := PieceTen.cutX 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,47,12,34,4,90,108,40,72,23,40,20,53,61,30,30,21,21,45,8,75,42,28,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,2198755344901),(1,8323072),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4282384384),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22023174 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,3217031168),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,2198755344901),(1,8323072),(1,804257792),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,1050624),(1,17167286272),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,4397778600453),(1,16711680),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22023174 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22023174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22023174 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,74,75,1,2⟩ State.av000 22023174 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,75,76,1,2⟩ State.av000 22023174 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,1,2⟩ State.av000 22023174 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,10223616),(1,491520),(1,2140143616),(1,267980800),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,33456128),(1,1572864),(1,16210984960)]
noncomputable def ver := R19Ten.Physical.table [(66,262144),(1,7864320),(1,16482304),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,262016),(1,6287360),(1,16745984),(1,8359392),(1,2064448),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,1572864),(1,491520),(1,2140143616),(1,267980800),(1,66977792),(1,4294909952),(1,17179607040),(1,8589869056),(1,535822336),(1,35183836267531),(1,16678912),(1,1572864),(1,3326083072)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1835008),(1,8093696),(1,4173824),(1,33550336),(1,25161728),(1,524032),(1,34359476741),(1,65408),(1,2093056),(1,8357376),(1,8293856),(1,4161600),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,13,14,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,15),(1,255),(1,255),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,1),(1,55)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,13,14,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,126),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,3),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B405
def keys := (List.append (List.append [K_24_38_2.key] (List.append [K_25_33_0.key] [K_37_26_2.key])) (List.append (List.append [K_15_22_2.key] [K_37_37_1.key]) (List.append [K_39_27_4.key] [K_13_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_38_2.key K_24_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_33_0.key K_25_33_0.paid) (TenAtlas.singleton K_37_26_2.key K_37_26_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_22_2.key K_15_22_2.paid) (TenAtlas.singleton K_37_37_1.key K_37_37_1.paid)) (TenAtlas.join (TenAtlas.singleton K_39_27_4.key K_39_27_4.paid) (TenAtlas.singleton K_13_12_3.key K_13_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B405
