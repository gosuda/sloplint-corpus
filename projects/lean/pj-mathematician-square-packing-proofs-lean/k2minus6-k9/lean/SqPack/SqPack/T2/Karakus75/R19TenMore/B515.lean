import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,0,2,0,9,2,4,24,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,6,5,3,5,2,0,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,19,10,0,6,2,19,1,9,1,6,6,16,5,10,1,3,0,8,8,6,13,4,2,14,5,2,41,4,9,2,5,2,18,4,2,5,1,3,6,4,5,0,1,7,1,13,16,1,0,1,4,0,6,3,12,0,0,2,6,0,2,12,15,0,2,4,3,1,11,7,8,1,18,4,2,1,2,3,1,7,8,10,1,2,4,14,12,2,4,15,9,2,4,2,3,0,30,0,1,0,4,0,3,15,1,1,30,9,2,2,3,4,7,25,10,5,2,2,7,4,3,3,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,5,0,0,0,0,0,0,1,1,2,0,0,1,0,0,2,0,0,2,0,1,0,1,0,0,0,2,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,1,1,2,1,0,0,0,3,0,0,0,0,0,1,3,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,2,0,1,0,0,1,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1,0,1,7,0,2,0,0,0,0,1,3,1,1,0,4,0,0,1,2,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,3,13,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,7,0,4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,0,10,0,9]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6,2,4,0,2,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,3,2]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨80,16,192,194,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261664),(1,4188032),(1,2067936),(1,622656)]
noncomputable def ver := R19Ten.Physical.table [(38,129892352),(1,70367672535063),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,31457280),(1,326954385417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,194,196,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,4188032),(1,2076128)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,70092794628119),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,31457280),(1,374736945160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2067936),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,70092794628119),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,31457280),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,192,194,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,3112960),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261664),(1,4188032),(1,2067936),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,129892352),(1,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,31457280),(1,377957122048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,196,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,4163584),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,4188032),(1,2093024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,210830282983447),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,31457280),(1,359704559626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,96,98,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2076640),(1,1933376),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,69371240122391),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,31457280),(1,359704560643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311476 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(38,18874368),(1,69508679075863),(1,16515072),(1,516096),(1,8588886016),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,132120576),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182648 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,396,400,624,628,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182648 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,396,400,628,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,4165088),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,69292856969239),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182648 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,196,200,312,314,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43004818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,784,792,1248,1252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4187904),(1,2002400),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44600286 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,792,800,1248,1252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2002400),(1,2129984)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,34109558622231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45660002 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,392,400,626,628,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43925664 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,314,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,16777216),(1,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,549219992587),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42232280 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,196,198,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,512),(1,2064384),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2080736),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,121110528),(1,280477472655383),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,132120576),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41104208 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,196,198,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4030528),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69293930711063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,132120576),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41104208 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,198,200,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,12288),(1,2064384),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8367584),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44046026 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,396,400,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930404 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,396,400,636,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,400,636,640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,85590016),(1,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930404 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31675772 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31675772 32311476 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 31675772 38876572 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38876572 40182648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31675772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31675772 32311476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,49,50,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 31675772 38876572 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38876572 40182648 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 40182648 42232280 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 42232280 43004818 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,312,314,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43004818 43925664 = true) ∧ (PieceTen.feeOK ⟨160,32,392,400,624,626,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 43925664 44600286 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 44600286 45660002 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 38876572 41104208 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,316,320,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41104208 43290482 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 43290482 44046026 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 43290482 44930404 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 40182648 42232280 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,200,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 42232280 43004818 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,200,312,314,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43004818 43925664 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,392,400,624,626,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 43925664 44600286 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,792,800,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 44600286 45660002 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 38876572 41104208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,198,200,316,320,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41104208 43290482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 43290482 44046026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 43290482 44930404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,312,316,2,3⟩ State.av001 32311476 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,312,316,2,3⟩ State.av001 32311476 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,156,158,2,3⟩ State.av001 32311476 := PieceTen.cutX 2 (by decide) 194 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,156,158,3,4⟩ State.av001 32311476 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,1,2⟩ State.av001 32311476 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,316,320,2,3⟩ State.av001 32311476 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,316,320,2,3⟩ State.av001 32311476 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,158,160,2,3⟩ State.av001 32311476 := PieceTen.cutX 2 (by decide) 194 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,158,160,3,4⟩ State.av001 32311476 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,1,2⟩ State.av001 32311476 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,78,80,1,2⟩ State.av001 32311476 := PieceTen.cutY 2 (by decide) 158 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,78,80,1,2⟩ State.av000 31675772 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,312,316,2,3⟩ State.av003 40182648 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,624,628,2,3⟩ State.av003 40182648 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,628,632,2,3⟩ State.av003 40182648 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,312,316,2,3⟩ State.av003 40182648 := PieceTen.cutY 2 (by decide) 628 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,2,3⟩ State.av003 40182648 := PieceTen.cutX 2 (by decide) 198 n0019 n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,6,7⟩ State.av005 43004818 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1248,1252,7,8⟩ State.av007 44600286 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1248,1252,7,8⟩ State.av008 45660002 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1248,1252,7,8⟩ State.av007 44600286 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,624,626,7,8⟩ State.av007 44600286 := PieceTen.cutX 2 (by decide) 792 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,624,626,7,8⟩ State.av006 43925664 := PieceTen.fee F007.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,626,628,7,8⟩ State.av006 43925664 := L012.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,7,8⟩ State.av006 43925664 := PieceTen.cutY 2 (by decide) 626 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,7,8⟩ State.av005 43004818 := PieceTen.fee F006.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,312,314,3,4⟩ State.av005 43004818 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,312,314,3,4⟩ State.av004 42232280 := PieceTen.fee F005.valid n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,314,316,3,4⟩ State.av004 42232280 := L013.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,3,4⟩ State.av004 42232280 := PieceTen.cutY 2 (by decide) 314 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,3,4⟩ State.av003 40182648 := PieceTen.fee F004.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,1,2⟩ State.av003 40182648 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,1,2⟩ State.av002 38876572 := PieceTen.fee F003.valid n0017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,2,3⟩ State.av009 41104208 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,3,4⟩ State.av009 41104208 := L015.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,316,320,1,2⟩ State.av009 41104208 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,2,3⟩ State.av011 44046026 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,2,3⟩ State.av010 43290482 := PieceTen.fee F011.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,3,4⟩ State.av012 44930404 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,6,7⟩ State.av012 44930404 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,7,8⟩ State.av012 44930404 := L019.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,3,4⟩ State.av012 44930404 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,3,4⟩ State.av012 44930404 := PieceTen.cutY 2 (by decide) 636 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,3,4⟩ State.av010 43290482 := PieceTen.fee F012.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,1,2⟩ State.av010 43290482 := PieceTen.cutT 2 (by decide) 3 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,1,2⟩ State.av009 41104208 := PieceTen.fee F010.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,1,2⟩ State.av009 41104208 := PieceTen.cutX 2 (by decide) 198 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,1,2⟩ State.av002 38876572 := PieceTen.fee F009.valid n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,78,80,1,2⟩ State.av002 38876572 := PieceTen.cutY 2 (by decide) 158 n0016 n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,78,80,1,2⟩ State.av000 31675772 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,1,2⟩ State.av000 31675772 := PieceTen.cutX 2 (by decide) 49 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,4,12,32,9,7,30,6,2,8,10,5,8,10,0,9,28,0,20,10,12,3,8,19,2,26,1,24,11,3,9,21,32,37,4,18,18,17,6,12,14,11,32,15,8,12,1,15,24,7,19,12,24,7,13,19,19,22,2,21,22,5,8,16,25,2,1,15,13,6,4,0,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨160,16,400,402,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,51102876683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387940 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,402,404,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33651110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,200,202,260,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,274432)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,136930919435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387940 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,200,202,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,1421312)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,85391311883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387940 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,404,406,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,237299040272),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,404,406,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2089024)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339860),(1,16751360),(1,196352),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,274441176075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,404,406,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2089024)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,808,812,1040,1048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(40,151399696384),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,808,812,1040,1048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,98176),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2094080),(1,45056)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,274369872907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,808,812,1048,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,147104727044),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,808,812,1048,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16760832),(1,4192256),(1,2096704),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,406,408,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072640)]
noncomputable def ver := R19Ten.Physical.table [(42,16752384),(1,65024),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,406,408,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,214748364800),(1,16751360),(1,65280),(1,134141952),(1,4192256),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,812,816,1040,1048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,137438953488),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,812,816,1048,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934594),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,406,408,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,4096),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2089024)]
noncomputable def ver := R19Ten.Physical.table [(40,701155510277),(1,16718592),(1,65024),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,406,408,520,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,81792),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,3407872)]
noncomputable def ver := R19Ten.Physical.table [(40,170727047173),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,102,104,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072640)]
noncomputable def ver := R19Ten.Physical.table [(42,16716288),(1,196096),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,102,104,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,130944),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2089024)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741840),(1,16650240),(1,196096),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,102,104,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(42,16519680),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745728),(1,4129552),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,102,104,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,81792),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,3407872)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741824),(1,16517888),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549251974155),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28906962 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28906962 31379718 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31379718 32387940 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,512,520,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32387940 33651110 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 31379718 32082022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28906962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28906962 31379718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31379718 32387940 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,402,404,512,520,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32387940 33651110 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,101,102,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 31379718 32082022 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,512,520,1,2⟩ State.av002 32387940 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,512,520,1,2⟩ State.av003 33651110 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,512,520,1,2⟩ State.av002 32387940 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,256,260,1,2⟩ State.av002 32387940 := PieceTen.cutX 2 (by decide) 402 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,260,264,2,3⟩ State.av002 32387940 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,260,264,3,4⟩ State.av002 32387940 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,260,264,1,2⟩ State.av002 32387940 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,128,132,1,2⟩ State.av002 32387940 := PieceTen.cutY 2 (by decide) 260 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,128,132,1,2⟩ State.av001 31379718 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,512,520,4,5⟩ State.av004 32082022 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,512,520,5,6⟩ State.av004 32082022 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,512,520,2,3⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,512,520,3,4⟩ State.av004 32082022 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,512,520,1,2⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1040,1048,2,3⟩ State.av004 32082022 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1040,1048,3,4⟩ State.av004 32082022 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1040,1048,1,2⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1048,1056,2,3⟩ State.av004 32082022 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1048,1056,3,4⟩ State.av004 32082022 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1048,1056,1,2⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,520,528,1,2⟩ State.av004 32082022 := PieceTen.cutY 2 (by decide) 1048 n0022 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,256,264,1,2⟩ State.av004 32082022 := PieceTen.cutY 2 (by decide) 520 n0016 n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,512,520,4,5⟩ State.av004 32082022 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,512,520,5,6⟩ State.av004 32082022 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,512,520,2,3⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1040,1048,2,3⟩ State.av004 32082022 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1048,1056,2,3⟩ State.av004 32082022 := L014.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,520,528,2,3⟩ State.av004 32082022 := PieceTen.cutY 2 (by decide) 1048 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,256,264,2,3⟩ State.av004 32082022 := PieceTen.cutY 2 (by decide) 520 n0030 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,512,520,3,4⟩ State.av004 32082022 := L015.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,520,528,3,4⟩ State.av004 32082022 := L016.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,256,264,3,4⟩ State.av004 32082022 := PieceTen.cutY 2 (by decide) 520 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,256,264,1,2⟩ State.av004 32082022 := PieceTen.cutT 2 (by decide) 3 n0029 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,128,132,1,2⟩ State.av004 32082022 := PieceTen.cutX 2 (by decide) 203 n0015 n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,128,132,1,2⟩ State.av001 31379718 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,64,66,1,2⟩ State.av001 31379718 := PieceTen.cutX 2 (by decide) 101 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,64,66,1,2⟩ State.av000 28906962 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,128,130,2,3⟩ State.av000 28906962 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,128,130,3,4⟩ State.av000 28906962 := L018.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,128,130,1,2⟩ State.av000 28906962 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,130,132,2,3⟩ State.av000 28906962 := L019.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,130,132,3,4⟩ State.av000 28906962 := L020.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,130,132,1,2⟩ State.av000 28906962 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,64,66,1,2⟩ State.av000 28906962 := PieceTen.cutY 2 (by decide) 130 n0040 n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,32,33,1,2⟩ State.av000 28906962 := PieceTen.cutX 2 (by decide) 51 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,75,55,50,31,117,113,37,38,34,49,57]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,8,56,58,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,31),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13438816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523319),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,31),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13438816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,58,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,6),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,31),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,130071),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13438816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,56,58,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(3,2),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523543),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,515095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13438816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,58,60,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,129071),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,94),(1,2078767),(1,1),(1,6),(1,31),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,392215),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13410614 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,116,120,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,14),(1,30),(1,253),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,30),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12081418 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,116,120,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(3,2),(1,14),(1,30),(1,254),(1,254),(1,15),(1,15),(1,63),(1,523551),(1,126),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12081418 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,58,60,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,98304),(3,6),(1,14),(1,30),(1,254),(1,510),(1,15),(1,15),(1,63),(1,523287),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12081418 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,28,30,32,33,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,30),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,31),(1,31),(1,508),(1,1016),(1,14),(1,14),(1,30),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,56,58,66,68,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,2),(1,6),(1,14),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523295),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,58,60,66,68,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,15),(1,63),(1,523287),(1,124),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,28,29,32,34,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,2),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523607),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,449559),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,29,30,32,34,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,14),(1,14),(1,252),(1,510),(1,15),(1,15),(1,63),(1,523287),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,28,29,32,34,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,2),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523551),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,449559),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,29,30,32,34,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,14),(1,14),(1,253),(1,254),(1,127),(1,15),(1,63),(1,523287),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,14),(1,62),(1,515095),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,14,15,16,17,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,2),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523287),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10224740 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10224740 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10224740 12081418 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12081418 13438816 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 12081418 13410614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10224740 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10224740 12081418 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,29,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12081418 13438816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,58,60,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 12081418 13410614 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,64,66,4,5⟩ State.av002 13438816 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,66,68,4,5⟩ State.av002 13438816 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,32,34,4,5⟩ State.av002 13438816 := PieceTen.cutY 2 (by decide) 66 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,64,66,5,6⟩ State.av002 13438816 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,66,68,5,6⟩ State.av002 13438816 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,32,34,5,6⟩ State.av002 13438816 := PieceTen.cutY 2 (by decide) 66 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,32,34,2,3⟩ State.av002 13438816 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,32,34,2,3⟩ State.av001 12081418 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,64,66,2,3⟩ State.av003 13410614 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,64,66,2,3⟩ State.av001 12081418 := PieceTen.fee F003.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,132,134,4,5⟩ State.av001 12081418 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,134,136,4,5⟩ State.av001 12081418 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,66,68,4,5⟩ State.av001 12081418 := PieceTen.cutY 2 (by decide) 134 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,66,68,5,6⟩ State.av001 12081418 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,66,68,2,3⟩ State.av001 12081418 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,32,34,2,3⟩ State.av001 12081418 := PieceTen.cutY 2 (by decide) 66 n0013 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,16,17,2,3⟩ State.av001 12081418 := PieceTen.cutX 2 (by decide) 29 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,16,17,2,3⟩ State.av000 10224740 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,32,33,24,25⟩ State.av000 10224740 := L008.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,66,68,24,25⟩ State.av000 10224740 := L009.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,66,68,24,25⟩ State.av000 10224740 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,33,34,24,25⟩ State.av000 10224740 := PieceTen.cutX 2 (by decide) 58 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,16,17,24,25⟩ State.av000 10224740 := PieceTen.cutY 2 (by decide) 33 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,32,34,25,26⟩ State.av000 10224740 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,32,34,25,26⟩ State.av000 10224740 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,16,17,25,26⟩ State.av000 10224740 := PieceTen.cutX 2 (by decide) 29 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,16,17,12,13⟩ State.av000 10224740 := PieceTen.cutT 2 (by decide) 25 n0023 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,32,34,13,14⟩ State.av000 10224740 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,32,34,13,14⟩ State.av000 10224740 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,16,17,13,14⟩ State.av000 10224740 := PieceTen.cutX 2 (by decide) 29 n0032 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,6,7⟩ State.av000 10224740 := PieceTen.cutT 2 (by decide) 13 n0022 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,7,8⟩ State.av000 10224740 := L015.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,16,17,3,4⟩ State.av000 10224740 := PieceTen.cutT 2 (by decide) 7 n0021 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,16,17,1,2⟩ State.av000 10224740 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,19,5,0,2,4,12,0,4,1,5,0,14,2,6,7,12,3,18,2,26,14,19,2,7,10,6,0,19,4,3,11,1,3,0,2,3,4,10,26,13,2,10,8,2,7,3,14,5,15,1,2,1,9,2,18,10,18,5,0,1,14,16,1,4,33,4,3,12,14,3,4,11,15,4,8,13,6,3,0,2,3,33,6,18,7,10,16,3,6,2,23,3,9,24,10,3,3,6,15,5,2,28,6,1,15,2,10,10,9,0,10,2,3,6,15,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,16,17,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,15872),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,64),(1,480),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,236288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44998858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,62,63,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,2044),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,16320),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,549755813888),(1,1008),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46559472 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,2044),(1,8188),(1,2096651),(1,508),(1,62),(1,8137),(1,16149),(1,65212),(1,16320),(1,3776)]
noncomputable def ver := R19Ten.Physical.table [(20,68719476736),(1,640),(1,480),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44998858 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44998858 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 44998858 46559472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44998858 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 44998858 46559472 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,31,32,2,3⟩ State.av000 44998858 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,62,63,3,4⟩ State.av001 46559472 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,62,63,3,4⟩ State.av000 44998858 := PieceTen.fee F001.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,63,64,3,4⟩ State.av000 44998858 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,31,32,3,4⟩ State.av000 44998858 := PieceTen.cutY 2 (by decide) 63 n0004 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,1,2⟩ State.av000 44998858 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,78,79,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4194304),(1,267386880),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16252928),(1,70367672535063),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,60168339456),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,79,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870912),(1,6160384),(1,804257792),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8587837440),(1,16252928),(1,70367672535063),(1,12582912),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,3702300606464),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,100940120064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,79,80,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1048576),(1,804257792),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,34603008),(1,1915555414016),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,79,80,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179869184),(1,7995392),(1,5367660544),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,12582912),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(68,25808601088),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,272738811904),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,92,94,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,92,94,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,92,94,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,92,94,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,92,94,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,92,94,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 79 n0001 n0004
def key : Key := ⟨39,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,80,79,0,9,20,10,48,5,39,24,47,26,6,61,8,31,9,35,19,62,12,53,6,23,13,41,16,53,22,5,12,9,8,6,1,40,10,13,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(42,776),(1,124),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,12582411),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573546 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26573546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26573546 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,1,2⟩ State.av000 26573546 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_17_0
namespace SqPack.T2.Karakus75.R19TenMore.B515
def keys := (List.append (List.append [K_24_39_2.key] (List.append [K_25_32_1.key] [K_14_16_4.key])) (List.append [K_16_31_2.key] (List.append [K_39_46_2.key] [K_26_17_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_39_2.key K_24_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_32_1.key K_25_32_1.paid) (TenAtlas.singleton K_14_16_4.key K_14_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_16_31_2.key K_16_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_46_2.key K_39_46_2.paid) (TenAtlas.singleton K_26_17_0.key K_26_17_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B515
