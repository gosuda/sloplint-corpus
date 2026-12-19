import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,3,0,9,2,4,24,3,0,0,10,2,1,9,8,15,2,2,1,7,6,5,3,5,2,0,2,4,1,5,0,4,1,14,5,2,0,7,0,8,0,8,31,6,2,19,11,1,6,6,16,5,10,1,3,0,24,13,4,2,14,5,2,46,9,2,5,2,18,4,2,7,3,6,4,1,3,2,7,1,30,1,0,1,4,0,6,17,0,2,6,0,2,12,16,7,5,11,7,8,1,18,7,4,13,8,15,4,14,12,2,4,15,9,2,2,1,2,3,0,18,12,1,0,4,0,3,17,1,30,9,2,2,3,4,7,24,11,5,2,2,7,4,7,6,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,1,2,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,3,1,0,0,0,2,3,0,0,4,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,32,96,98,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,70367672535063),(1,16515072),(1,2088960),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,241055039497)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709208 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1034240),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,523808),(1,4188032),(1,2097120)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,367001600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,4161536),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,132120576),(1,275414778889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709208 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,394,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,394,624,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,94489281536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,788,790,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,130459631625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,788,790,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,376884429826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,790,792,1248,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,376884429826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,392,396,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,70092794628119),(1,16515072),(1,2088960),(1,12883853312),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,376884429826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,392,396,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,8357888),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69508679075863),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,374736946186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,392,394,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,392,394,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,352724189193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,392,394,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2093024),(1,1605696)]
noncomputable def ver := R19Ten.Physical.table [(40,70092794628119),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,376884429834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,788,792,1264,1272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,374736946176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,788,792,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,280614911608855),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,788,792,1272,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2082816),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,335413248),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,370440930304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,788,792,1272,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,4163584),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8589869056),(1,534773760),(1,549219992586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,788,792,1272,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,281027228469271),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,398,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,25088),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70058434889751),(1,16515072),(1,1040384),(1,4293918720),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328762 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,398,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,69302520645655),(1,33292288),(1,2080768),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,796,800,1248,1256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,45568),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69362650187799),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,796,800,1256,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,69292856969239),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,792,796,1264,1272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,280477472655383),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41004618 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,796,800,1264,1272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8376288),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41004618 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,792,796,1272,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,281027228469271),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42120330 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,796,800,1272,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42120330 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30709208 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30709208 35238086 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35238086 40328762 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40328762 41004618 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,636,640,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41004618 42120330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30709208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30709208 35238086 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,99,100,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35238086 40328762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40328762 41004618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,396,400,636,640,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41004618 42120330 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,156,158,2,3⟩ State.av000 30709208 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,156,158,3,4⟩ State.av000 30709208 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,156,158,1,2⟩ State.av000 30709208 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,158,160,2,3⟩ State.av000 30709208 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,158,160,3,4⟩ State.av000 30709208 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,158,160,1,2⟩ State.av000 30709208 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,78,80,1,2⟩ State.av000 30709208 := PieceTen.cutY 2 (by decide) 158 n0003 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,624,632,4,5⟩ State.av001 35238086 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,624,632,5,6⟩ State.av001 35238086 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,624,632,2,3⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,788,790,1248,1264,4,5⟩ State.av001 35238086 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,788,790,1248,1264,5,6⟩ State.av001 35238086 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1248,1264,2,3⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1248,1264,2,3⟩ State.av001 35238086 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,624,632,2,3⟩ State.av001 35238086 := PieceTen.cutX 2 (by decide) 790 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,312,316,2,3⟩ State.av001 35238086 := PieceTen.cutX 2 (by decide) 394 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,624,628,3,4⟩ State.av001 35238086 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,628,632,3,4⟩ State.av001 35238086 := L010.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,312,316,3,4⟩ State.av001 35238086 := PieceTen.cutY 2 (by decide) 628 n0023 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,312,316,1,2⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,632,640,4,5⟩ State.av001 35238086 := L011.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,632,640,5,6⟩ State.av001 35238086 := L012.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,632,640,2,3⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,632,640,3,4⟩ State.av001 35238086 := L013.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,632,640,1,2⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1264,1272,2,3⟩ State.av001 35238086 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1264,1272,3,4⟩ State.av001 35238086 := L015.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1264,1272,1,2⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1272,1280,4,5⟩ State.av001 35238086 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1272,1280,5,6⟩ State.av001 35238086 := L017.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1272,1280,2,3⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1272,1280,3,4⟩ State.av001 35238086 := L018.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1272,1280,1,2⟩ State.av001 35238086 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,632,640,1,2⟩ State.av001 35238086 := PieceTen.cutY 2 (by decide) 1272 n0032 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,1,2⟩ State.av001 35238086 := PieceTen.cutX 2 (by decide) 394 n0026 n0031
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,156,160,1,2⟩ State.av001 35238086 := PieceTen.cutY 2 (by decide) 316 n0012 n0025
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,624,632,2,3⟩ State.av002 40328762 := L019.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,624,632,3,4⟩ State.av002 40328762 := L020.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,624,632,1,2⟩ State.av002 40328762 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1248,1256,1,2⟩ State.av002 40328762 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1256,1264,1,2⟩ State.av002 40328762 := L022.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,624,632,1,2⟩ State.av002 40328762 := PieceTen.cutY 2 (by decide) 1256 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,312,316,1,2⟩ State.av002 40328762 := PieceTen.cutX 2 (by decide) 398 n0043 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1264,1272,1,2⟩ State.av003 41004618 := L023.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1264,1272,1,2⟩ State.av003 41004618 := L024.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,1,2⟩ State.av003 41004618 := PieceTen.cutX 2 (by decide) 796 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1272,1280,1,2⟩ State.av004 42120330 := L025.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1272,1280,1,2⟩ State.av004 42120330 := L026.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,1,2⟩ State.av004 42120330 := PieceTen.cutX 2 (by decide) 796 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,1,2⟩ State.av003 41004618 := PieceTen.fee F004.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,1,2⟩ State.av003 41004618 := PieceTen.cutY 2 (by decide) 636 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,1,2⟩ State.av002 40328762 := PieceTen.fee F003.valid n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,156,160,1,2⟩ State.av002 40328762 := PieceTen.cutY 2 (by decide) 316 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,156,160,1,2⟩ State.av001 35238086 := PieceTen.fee F002.valid n0041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,78,80,1,2⟩ State.av001 35238086 := PieceTen.cutX 2 (by decide) 99 n0011 n0040
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,78,80,1,2⟩ State.av000 30709208 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,39,40,1,2⟩ State.av000 30709208 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,5,139,48,39,8,61,44,3,70,73,10,59,1,75,43,30,75,3,63,11,61]
def images : List ℕ := [0,1,5,3,3,1,5,11,0,2,11,0,2,7,3,3,7,12,2,11,0,2,7,3,3,7,1,5,3,3,3,3,7,7,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,4,3,0,1,5,1,2,2,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,0,1,1,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,0,9]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,16]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,16,180,182,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7696106 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,364,366,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9427538 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1464,1472,1408,1412,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274347327488),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12954386 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1464,1472,1408,1412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12954386 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1464,1472,1412,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12843290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,732,736,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12675114 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,364,366,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274412339200),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9721438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,366,368,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9721438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,90,92,88,89,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,520093696),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,192937984),(1,608174080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7696106 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,90,92,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,66571993088),(1,251658240),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6500926 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,180,182,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8678854 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,364,368,356,358,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,184549376),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,543162368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8678854 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,364,368,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8678854 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,182,184,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274414436352),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8678854 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,90,92,89,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7483674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6500926 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6500926 7696106 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7696106 9247266 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9247266 9427538 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 9427538 10720912 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 10720912 12465340 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 12465340 12954386 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 12465340 12843290 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 10720912 12675114 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av002 9247266 9721438 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 6500926 7483674 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 7483674 8678854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6500926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,92,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6500926 7696106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,182,184,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7696106 9247266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,182,184,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9247266 9427538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,366,368,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 9427538 10720912 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,732,736,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 10720912 12465340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 12465340 12954386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 12465340 12843290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,732,736,708,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 10720912 12675114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,182,184,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av002 9247266 9721438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,90,92,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 6500926 7483674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,90,92,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 7483674 8678854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,176,178,4,5⟩ State.av001 7696106 := L000.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,352,356,8,9⟩ State.av003 9427538 := L001.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1408,1412,16,17⟩ State.av006 12954386 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1408,1412,17,18⟩ State.av006 12954386 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1408,1412,8,9⟩ State.av006 12954386 := PieceTen.cutT 2 (by decide) 17 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1408,1412,8,9⟩ State.av005 12465340 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1412,1416,8,9⟩ State.av007 12843290 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1412,1416,8,9⟩ State.av005 12465340 := PieceTen.fee F007.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,704,708,8,9⟩ State.av005 12465340 := PieceTen.cutY 2 (by decide) 1412 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,704,708,8,9⟩ State.av004 10720912 := PieceTen.fee F005.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,708,712,8,9⟩ State.av008 12675114 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,708,712,8,9⟩ State.av004 10720912 := PieceTen.fee F008.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,352,356,8,9⟩ State.av004 10720912 := PieceTen.cutY 2 (by decide) 708 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,352,356,8,9⟩ State.av003 9427538 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,176,178,8,9⟩ State.av003 9427538 := PieceTen.cutX 2 (by decide) 366 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,176,178,8,9⟩ State.av002 9247266 := PieceTen.fee F003.valid n0010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,352,356,9,10⟩ State.av009 9721438 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,352,356,9,10⟩ State.av009 9721438 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,176,178,9,10⟩ State.av009 9721438 := PieceTen.cutX 2 (by decide) 366 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,176,178,9,10⟩ State.av002 9247266 := PieceTen.fee F009.valid n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,176,178,4,5⟩ State.av002 9247266 := PieceTen.cutT 2 (by decide) 9 n0009 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,176,178,4,5⟩ State.av001 7696106 := PieceTen.fee F002.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,88,89,4,5⟩ State.av001 7696106 := PieceTen.cutX 2 (by decide) 182 n0006 n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,88,89,5,6⟩ State.av001 7696106 := L008.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,88,89,2,3⟩ State.av001 7696106 := PieceTen.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,88,89,2,3⟩ State.av000 6500926 := PieceTen.fee F001.valid n0004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,88,89,3,4⟩ State.av000 6500926 := L009.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,88,89,1,2⟩ State.av000 6500926 := PieceTen.cutT 2 (by decide) 3 n0003 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,178,180,2,3⟩ State.av011 8678854 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,356,358,4,5⟩ State.av011 8678854 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,358,360,4,5⟩ State.av011 8678854 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,178,180,4,5⟩ State.av011 8678854 := PieceTen.cutY 2 (by decide) 358 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,178,180,5,6⟩ State.av011 8678854 := L013.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,178,180,2,3⟩ State.av011 8678854 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,89,90,2,3⟩ State.av011 8678854 := PieceTen.cutX 2 (by decide) 182 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,89,90,2,3⟩ State.av010 7483674 := PieceTen.fee F011.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,89,90,3,4⟩ State.av010 7483674 := L014.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,89,90,1,2⟩ State.av010 7483674 := PieceTen.cutT 2 (by decide) 3 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,89,90,1,2⟩ State.av000 6500926 := PieceTen.fee F010.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,44,45,1,2⟩ State.av000 6500926 := PieceTen.cutY 2 (by decide) 89 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,34,39,12,9,18,9,5,41,0,76,14,15,22,16,8,18,13,4,1,31,11,38,19,9,20,4,20,29,0,16,29,0,44,6,63,5,46,10,3,34,27,7,15,61,14,9,2,30,28,8,61]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,1,0,0,0,1,0,2,0,2,0,2,0,0,0,2,0,1,0,5,0,0,0,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,4,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,28,29,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,126),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,246),(1,124),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15459948 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,59,80,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,384),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038522 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,118,120,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1048479),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073494063),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,2006039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514488 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,236,238,328,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,249),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,5120),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047338 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,476,480,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,253),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285296 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,476,480,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,2006039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285296 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,238,240,328,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,242),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285296 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,238,240,328,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,246),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,238,240,328,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047895),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946728 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15459948 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15459948 19038522 = true) ∧ (PieceTen.feeOK ⟨40,8,59,60,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19038522 20514488 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20514488 23047338 = true) ∧ (PieceTen.feeOK ⟨160,8,238,240,328,336,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23047338 23558654 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,328,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23558654 25285296 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,328,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 23558654 24946728 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,328,336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24946728 26053272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15459948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15459948 19038522 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,59,60,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19038522 20514488 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,118,120,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20514488 23047338 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,238,240,328,336,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23047338 23558654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,238,240,328,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23558654 25285296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,238,240,328,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 23558654 24946728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,238,240,328,336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24946728 26053272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,40,42,1,2⟩ State.av000 15459948 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,59,80,84,1,2⟩ State.av001 19038522 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,160,164,1,2⟩ State.av002 20514488 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,236,238,328,336,1,2⟩ State.av003 23047338 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,656,664,4,5⟩ State.av005 25285296 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,664,672,4,5⟩ State.av005 25285296 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,328,336,4,5⟩ State.av005 25285296 := PieceTen.cutY 2 (by decide) 664 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,328,336,5,6⟩ State.av005 25285296 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,2,3⟩ State.av005 25285296 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,2,3⟩ State.av004 23558654 := PieceTen.fee F005.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,328,336,6,7⟩ State.av007 26053272 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,328,336,6,7⟩ State.av006 24946728 := PieceTen.fee F007.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,328,336,7,8⟩ State.av006 24946728 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,3,4⟩ State.av006 24946728 := PieceTen.cutT 2 (by decide) 7 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,3,4⟩ State.av004 23558654 := PieceTen.fee F006.valid n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,238,240,328,336,1,2⟩ State.av004 23558654 := PieceTen.cutT 2 (by decide) 3 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,238,240,328,336,1,2⟩ State.av003 23047338 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,164,168,1,2⟩ State.av003 23047338 := PieceTen.cutX 2 (by decide) 238 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,164,168,1,2⟩ State.av002 20514488 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,80,84,1,2⟩ State.av002 20514488 := PieceTen.cutY 2 (by decide) 164 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,80,84,1,2⟩ State.av001 19038522 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,40,42,1,2⟩ State.av001 19038522 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,40,42,1,2⟩ State.av000 15459948 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,1,2⟩ State.av000 15459948 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,9,32,38,61,10,32,46,17,13,3,11,6,52,29,43,4,31,21,31,28,37,12,79,4,9,14,20,19,57,10,40,25,21,23,33,4,18,10,35,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,46,47,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,224),(1,65024),(1,8128),(1,8120),(1,32736),(1,130944),(1,32724),(1,65520),(1,536776203),(1,7952),(1,192),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,524160),(1,65024),(1,1048416),(1,260608),(1,130432),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15287934 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,224),(1,392192),(1,16320),(1,8120),(1,32736),(1,262016),(1,32708),(1,65520),(1,536776203),(1,7696),(1,192),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,1048416),(1,3406336),(1,130432),(1,31632),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15287934 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,196096),(1,8128),(1,16376),(1,32736),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,130560),(1,393056),(1,260608),(1,130432),(1,64400),(1,109577217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17112134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,195584),(1,16320),(1,8184),(1,32736),(1,262016),(1,32752),(1,65520),(1,536776203),(1,7704),(1,4032),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,260608),(1,130432),(1,64400),(1,125305858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17112134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15287934 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15287934 17112134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15287934 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15287934 17112134 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,2,3⟩ State.av000 15287934 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,2,3⟩ State.av000 15287934 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,2,3⟩ State.av000 15287934 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,3,4⟩ State.av001 17112134 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,3,4⟩ State.av001 17112134 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,3,4⟩ State.av001 17112134 := PieceTen.cutX 2 (by decide) 47 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,3,4⟩ State.av000 15287934 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,1,2⟩ State.av000 15287934 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,52,30,76,10,80,45,72,33,52,59,13,41,29,45,31,52,23,31,37,32,22,18,9,8,57]
def images : List ℕ := [0,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,23,24,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,32),(3,4080),(1,496),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,8160),(1,4024),(1,16352),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,216),(1,536779799),(1,65532),(1,1020),(1,524224),(1,8160),(1,2040),(1,16380),(1,32640),(1,1012),(1,112),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27351210 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,23,24,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4092),(1,524096),(1,8160),(1,1976),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65532),(1,3838),(1,524224),(1,8160),(1,4088),(1,16380),(1,16256),(1,2004),(1,2032),(1,34824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27351210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27351210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27351210 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,21,22,2,3⟩ State.av000 27351210 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,21,22,3,4⟩ State.av000 27351210 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,1,2⟩ State.av000 27351210 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,138,78,18,70,23,137,41,41,1,103,11,28,69,120,7,20,118,4,14]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,1920),(1,196576),(1,2096480),(1,8387168),(1,8363970),(1,523432),(1,49088),(1,1073552407),(1,16320),(1,130216),(1,1934786),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(32,4294967296),(1,2097152),(1,236519424),(1,941359104),(1,18013303294920727),(1,2130706432),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,17146314752),(1,30870601728),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15907352 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15907352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15907352 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,1,2⟩ State.av000 15907352 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B580
def keys := (List.append (List.append [K_24_39_1.key] (List.append [K_45_44_3.key] [K_14_20_2.key])) (List.append [K_23_27_3.key] (List.append [K_23_21_3.key] [K_22_48_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_39_1.key K_24_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_44_3.key K_45_44_3.paid) (TenAtlas.singleton K_14_20_2.key K_14_20_2.paid))) (TenAtlas.join (TenAtlas.singleton K_23_27_3.key K_23_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_21_3.key K_23_21_3.paid) (TenAtlas.singleton K_22_48_2.key K_22_48_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B580
