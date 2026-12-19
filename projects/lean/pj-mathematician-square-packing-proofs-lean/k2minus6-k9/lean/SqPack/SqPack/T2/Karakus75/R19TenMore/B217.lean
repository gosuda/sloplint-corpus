import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,0,2,0,9,2,4,24,3,0,0,10,2,1,9,8,16,1,2,1,2,4,6,5,3,5,2,0,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,19,11,6,1,0,19,1,8,0,1,6,6,16,5,10,1,3,0,3,4,8,6,5,3,3,4,2,14,5,2,31,9,4,9,2,5,2,18,1,2,2,5,1,3,6,4,1,3,2,7,1,13,16,1,0,1,4,0,6,3,12,0,0,2,6,0,2,12,16,2,4,3,1,6,4,7,7,0,1,0,17,4,2,1,2,3,0,0,0,6,8,10,1,2,4,14,8,3,2,4,10,4,9,2,2,1,2,3,0,18,11,0,1,0,4,0,3,4,10,1,1,30,9,1,0,6,4,7,25,10,5,2,2,0,6,4,3,3,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,0,0,1,0,1,1,0,2,0,0,1,2,3,0,1,0,1,0,0,0,3,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,0,0,2,1,1,0,0,2,0,0,0,0,1,1,3,0,1,0,3,1,2,1,0,2,0,0,1,0,0,1,1,2,1,1,0,0,2,3,2,1,1,0,1,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,4,10,10,4,1,3,9,0,7,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,5,10,8,10,4,1,2,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,3,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,7,1,7,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4,3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8,2,7,2,2,6,27]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,18,1,0,0,21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,0,7,8,6,0,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,19,4,12,1,1,9,8,1,1,7]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,45,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,5,16,4,3,22]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,0,1,7,2,9,2,0,11,8,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,8,0,1,9,1,6,1,16,7]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,0,0,5,2,5,5,9,7,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2,4,4,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,9,6,1,12,0,2,3,0,6]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,0,3,0,1,0,0,3,0,2,1,1,6,2,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6,2,2,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨40,8,96,98,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4179840),(1,2067936),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,66977792),(1,69371240122391),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,335413248),(1,2147426304),(1,8586526720),(1,6438191104),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36778246 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,200,312,314,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2002400),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41655472 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,200,312,314,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41112038 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,196,200,314,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39953638 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4192256),(1,6288448),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16594681989143),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,132120576),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,198,200,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51701744666647),(1,16515072),(1,516096),(1,15031336960),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,132120576),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,96,98,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,45568),(1,2066432),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2067936),(1,2064448),(1,5144576)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,129892352),(1,69405599860759),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,29360128),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37543968 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2095104),(1,2094144),(1,4190272),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2067936),(1,4161600),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69293930711063),(1,16515072),(1,1040384),(1,17178820608),(1,267980800),(1,335413248),(1,4293861376),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42742274 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,396,400,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,132120576),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43224972 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,792,800,1272,1276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,33292288),(1,2088960),(1,17178820608),(1,267980800),(1,536739840),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43224972 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,792,800,1276,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,2095104),(1,6288448),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43224972 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,196,200,316,318,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2095104),(1,20968512),(1,4190464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4187904),(1,2067936),(1,2064448),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51701744666647),(1,16515072),(1,516096),(1,17178820608),(1,268242944),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,132120576),(1,411781039115),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39419020 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,196,200,318,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,4192256),(1,18871360),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,14417920),(1,516096),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,3047424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39419020 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,96,98,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4179712),(1,2067936),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,66977792),(1,16594681989143),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,8586526720),(1,2143223808),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33378504 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,96,98,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4188032),(1,1019360),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,34186868033559),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,17176461312),(1,8585674752),(1,29360128),(1,411781039115),(1,2129920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33378504 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,96,98,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,785952),(1,4187904),(1,1019360),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,34186868033559),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,2134310912),(1,29360128),(1,68183655435),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33378504 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,196,198,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,29360128),(1,411781039115),(1,5373952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39122802 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,198,200,312,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,1049184)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,14417920),(1,516096),(1,15031336960),(1,268406784),(1,66977792),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,411781039115),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38328542 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,198,200,312,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,4192256),(1,12579904),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,688224)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,16515072),(1,507904),(1,4293918720),(1,268406784),(1,66977792),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,411781039115),(1,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38328542 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,392,396,632,636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4192256),(1,33551424),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4187904),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16594681989143),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40098872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,392,396,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,262144),(1,62783488),(1,34109558622231),(1,14417920),(1,516096),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,8586526720),(1,4290707456),(1,130023424),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40098872 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,392,396,636,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,16515072),(1,2088960),(1,17178820608),(1,268144640),(1,536739840),(1,4293861376),(1,17176461312),(1,8585674752),(1,130023424),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375624 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,392,396,636,640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51701744666647),(1,14417920),(1,507904),(1,17178820608),(1,267980800),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,325881693195),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375624 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,396,400,632,636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,33551424),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39226408 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,396,400,636,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,12579904),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69293930711063),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,411781039115),(1,6717440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39226408 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,198,200,316,320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69293930711063),(1,14417920),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46411250 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,198,200,316,320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1511292666891),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44327558 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29559226 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29559226 34394272 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34394272 36778246 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36778246 37510532 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37510532 39953638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29559226 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29559226 34394272 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34394272 36778246 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36778246 37510532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37510532 39953638 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,312,314,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39953638 41112038 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,312,314,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41112038 41655472 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 34394272 37543968 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37543968 39419020 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 39419020 42742274 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42742274 43224972 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 29559226 31900574 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 31900574 33378504 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av011 31900574 33680400 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 33680400 38328542 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,312,316,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 38328542 39122802 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av013 33680400 36726706 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 36726706 40098872 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,636,640,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 40098872 42375624 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,200,312,314,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39953638 41112038 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,200,312,314,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41112038 41655472 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,48,50,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 34394272 37543968 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37543968 39419020 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,98,100,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 39419020 42742274 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42742274 43224972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,24,25,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 29559226 31900574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,48,49,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 31900574 33378504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,49,50,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av011 31900574 33680400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,98,100,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 33680400 38328542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,196,198,312,316,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 38328542 39122802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av013 33680400 36726706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,196,198,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 36726706 40098872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,392,396,636,640,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 40098872 42375624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,198,200,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av016 36726706 39226408 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 39226408 43888356 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 43888356 46411250 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av020 43888356 44327558 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,198,200,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av016 36726706 39226408 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 39226408 43888356 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,198,200,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 43888356 46411250 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,198,200,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av020 43888356 44327558 = true := And.right (And.right (And.right (G002.all)))
end F022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,2,3⟩ State.av002 36778246 := L000.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,8,9⟩ State.av006 41655472 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,8,9⟩ State.av005 41112038 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,312,314,9,10⟩ State.av005 41112038 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,312,314,4,5⟩ State.av005 41112038 := PieceTen.cutT 2 (by decide) 9 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,312,314,4,5⟩ State.av004 39953638 := PieceTen.fee F005.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,314,316,4,5⟩ State.av004 39953638 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,4,5⟩ State.av004 39953638 := PieceTen.cutY 2 (by decide) 314 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,4,5⟩ State.av003 37510532 := PieceTen.fee F004.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,312,316,5,6⟩ State.av003 37510532 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,312,316,5,6⟩ State.av003 37510532 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,5,6⟩ State.av003 37510532 := PieceTen.cutX 2 (by decide) 198 n0018 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,2,3⟩ State.av003 37510532 := PieceTen.cutT 2 (by decide) 5 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,2,3⟩ State.av002 36778246 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,78,79,2,3⟩ State.av002 36778246 := PieceTen.cutX 2 (by decide) 98 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,78,79,2,3⟩ State.av001 34394272 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,2,3⟩ State.av007 37543968 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,4,5⟩ State.av009 42742274 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,4,5⟩ State.av010 43224972 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,1272,1276,4,5⟩ State.av010 43224972 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,1276,1280,4,5⟩ State.av010 43224972 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,4,5⟩ State.av010 43224972 := PieceTen.cutY 2 (by decide) 1276 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,4,5⟩ State.av010 43224972 := PieceTen.cutY 2 (by decide) 636 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,4,5⟩ State.av009 42742274 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,4,5⟩ State.av009 42742274 := PieceTen.cutX 2 (by decide) 198 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,4,5⟩ State.av008 39419020 := PieceTen.fee F009.valid n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,316,318,5,6⟩ State.av008 39419020 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,318,320,5,6⟩ State.av008 39419020 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,5,6⟩ State.av008 39419020 := PieceTen.cutY 2 (by decide) 318 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,2,3⟩ State.av008 39419020 := PieceTen.cutT 2 (by decide) 5 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,2,3⟩ State.av007 37543968 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,79,80,2,3⟩ State.av007 37543968 := PieceTen.cutX 2 (by decide) 98 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,79,80,2,3⟩ State.av001 34394272 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,2,3⟩ State.av001 34394272 := PieceTen.cutY 2 (by decide) 79 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,2,3⟩ State.av000 29559226 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,3,4⟩ State.av012 33378504 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,158,160,6,7⟩ State.av012 33378504 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,158,160,7,8⟩ State.av012 33378504 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,3,4⟩ State.av012 33378504 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,78,80,3,4⟩ State.av012 33378504 := PieceTen.cutY 2 (by decide) 158 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,78,80,3,4⟩ State.av011 31900574 := PieceTen.fee F012.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,312,316,3,4⟩ State.av015 39122802 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,312,316,3,4⟩ State.av014 38328542 := PieceTen.fee F015.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,312,316,6,7⟩ State.av014 38328542 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,312,316,7,8⟩ State.av014 38328542 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,312,316,3,4⟩ State.av014 38328542 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,3,4⟩ State.av014 38328542 := PieceTen.cutX 2 (by decide) 198 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,3,4⟩ State.av013 33680400 := PieceTen.fee F014.valid n0048
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,632,636,6,7⟩ State.av017 40098872 := L019.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,632,636,7,8⟩ State.av017 40098872 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,632,636,3,4⟩ State.av017 40098872 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,6,7⟩ State.av018 42375624 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,7,8⟩ State.av018 42375624 := L022.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,636,640,3,4⟩ State.av018 42375624 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,636,640,3,4⟩ State.av017 40098872 := PieceTen.fee F018.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,316,320,3,4⟩ State.av017 40098872 := PieceTen.cutY 2 (by decide) 636 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,316,320,3,4⟩ State.av016 36726706 := PieceTen.fee F017.valid n0057
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,6,7⟩ State.av019 39226408 := L023.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,6,7⟩ State.av019 39226408 := L024.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,6,7⟩ State.av019 39226408 := PieceTen.cutY 2 (by decide) 636 n0068 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,316,320,14,15⟩ State.av021 46411250 := L025.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,316,320,14,15⟩ State.av020 43888356 := PieceTen.fee F021.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,316,320,15,16⟩ State.av022 44327558 := L026.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,316,320,15,16⟩ State.av020 43888356 := PieceTen.fee F022.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,7,8⟩ State.av020 43888356 := PieceTen.cutT 2 (by decide) 15 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,7,8⟩ State.av019 39226408 := PieceTen.fee F020.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,3,4⟩ State.av019 39226408 := PieceTen.cutT 2 (by decide) 7 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,3,4⟩ State.av016 36726706 := PieceTen.fee F019.valid n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,3,4⟩ State.av016 36726706 := PieceTen.cutX 2 (by decide) 198 n0056 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,3,4⟩ State.av013 33680400 := PieceTen.fee F016.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,78,80,3,4⟩ State.av013 33680400 := PieceTen.cutY 2 (by decide) 158 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,78,80,3,4⟩ State.av011 31900574 := PieceTen.fee F013.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,3,4⟩ State.av011 31900574 := PieceTen.cutX 2 (by decide) 49 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,3,4⟩ State.av000 29559226 := PieceTen.fee F011.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,1,2⟩ State.av000 29559226 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [78,16,31,2,17,50,22,8,7,19,19,14,13,9,29,52,6,56,61,10,9,52,44,6,24,16,24,27,19,47,8,3,37,20,12,71,70,32,18,17]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,1,0,1,2,3,0,0,0,3,0,0,0,0,0,0,0,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,1,0,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,0,1,1,5]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,68,69,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4792320),(1,4291821568),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16761344),(1,274623889925),(1,8364416),(1,66863104),(1,2140570624),(1,1065353408),(1,524288000)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,4260071736331),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,206120853504),(1,17175674880),(1,15859712),(1,274609996293),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13221542 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,69,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,13180928),(1,4291821568),(1,4286578688),(1,2145394688),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,51535413248),(1,549752668160),(1,549739036672),(1,68698505216),(1,68681900032),(1,6438256640),(1,14811136),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13221542 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,69,70,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66322432),(1,8573420544),(1,1031798976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274873712640),(1,274840330240),(1,17175674880),(1,15859712),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13642848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,69,70,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,4291821568),(1,4278190080),(1,4290781184),(1,12883238912),(1,2146807808),(1,16760832),(1,274623889925),(1,8364288),(1,66060288),(1,2139096064),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,1992329004043),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274873712640),(1,68681900032),(1,17175674880),(1,15859712),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13642848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,68,69,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2130707968),(1,1065353408),(1,264241152),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(54,16777216),(1,117571584),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,34355552256),(1,549752668160),(1,274861129728),(1,68715282432),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14716910 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,69,70,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16761344),(1,274619695621),(1,8323456),(1,66600960),(1,2130707968),(1,1065353408),(1,532676608),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,343061562379),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,68715282432),(1,68681900032),(1,2143289344),(1,14811136),(1,201595552261),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13869964 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,136,138,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8323456),(1,66600960),(1,2130707968),(1,1065353408),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,69664768),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,138,140,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4291047424),(1,4294942720),(1,2147332096),(1,16761344),(1,274619695621),(1,8331648),(1,66600960),(1,2140145152),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,103153664),(1,29360128),(1,961536853003),(1,16678912),(1,2083840),(1,34355544064),(1,549752668160),(1,549739036672),(1,68715282432),(1,17175846912),(1,15028191232),(1,15859712),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,136,138,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4278190080),(1,2143559680),(1,4294942720),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,117506048),(1,29360128),(1,2061048480779),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68715282432),(1,51502030848),(1,4290772992),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,138,140,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8323456),(1,66060288),(1,2139096064),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,961536853003),(1,16678912),(1,2083840),(1,51535413248),(1,549752668160),(1,549739036672),(1,68715282432),(1,68681900032),(1,17175674880),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9931266 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9931266 13221542 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13221542 13642848 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9931266 12028620 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12028620 13869964 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13869964 14716910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9931266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9931266 13221542 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,69,70,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13221542 13642848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,34,35,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9931266 12028620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,34,35,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12028620 13869964 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,68,69,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13869964 14716910 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,4,5⟩ State.av001 13221542 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,5,6⟩ State.av001 13221542 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,76,78,2,3⟩ State.av001 13221542 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,4,5⟩ State.av002 13642848 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,5,6⟩ State.av002 13642848 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,76,78,2,3⟩ State.av002 13642848 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,76,78,2,3⟩ State.av001 13221542 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,2,3⟩ State.av001 13221542 := PieceTen.cutX 2 (by decide) 69 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,2,3⟩ State.av000 9931266 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,6,7⟩ State.av005 14716910 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,6,7⟩ State.av004 13869964 := PieceTen.fee F005.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,6,7⟩ State.av004 13869964 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,38,39,6,7⟩ State.av004 13869964 := PieceTen.cutX 2 (by decide) 69 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,38,39,6,7⟩ State.av003 12028620 := PieceTen.fee F004.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,152,154,7,8⟩ State.av003 12028620 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,7,8⟩ State.av003 12028620 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,76,77,7,8⟩ State.av003 12028620 := PieceTen.cutX 2 (by decide) 138 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,154,156,7,8⟩ State.av003 12028620 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,7,8⟩ State.av003 12028620 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,77,78,7,8⟩ State.av003 12028620 := PieceTen.cutX 2 (by decide) 138 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,38,39,7,8⟩ State.av003 12028620 := PieceTen.cutY 2 (by decide) 77 n0019 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,3,4⟩ State.av003 12028620 := PieceTen.cutT 2 (by decide) 7 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,3,4⟩ State.av000 9931266 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,38,39,1,2⟩ State.av000 9931266 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,28,5,62,30,25,61,30,15,8,24,19,25,7,13,50,25,41,0,17,59,13,9,22,8,29,45,26,4,5,46,23,69,74,9,43,22]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,40,42,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,2036),(1,15312)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,134126615),(1,65512),(1,1020),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,1988),(1,15312),(1,3670019)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,40,42,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536779799),(1,65532),(1,510),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,15344),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613144 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,40,42,47,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,134126615),(1,65516),(1,4094),(1,196576),(1,992),(1,1016),(1,1020),(1,16320),(1,2020),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613144 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,40,42,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,335453207),(1,65516),(1,4094),(1,524256),(1,992),(1,1016),(1,1020),(1,16320),(1,2020),(1,16336),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613144 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27110828 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27110828 27730332 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 27110828 28613144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27110828 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,20,21,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27110828 27730332 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,20,21,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 27110828 28613144 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,46,47,2,3⟩ State.av001 27730332 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,47,48,2,3⟩ State.av001 27730332 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,2,3⟩ State.av001 27730332 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,2,3⟩ State.av000 27110828 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,46,47,3,4⟩ State.av002 28613144 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,47,48,6,7⟩ State.av002 28613144 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,47,48,7,8⟩ State.av002 28613144 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,47,48,3,4⟩ State.av002 28613144 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,3,4⟩ State.av002 28613144 := PieceTen.cutY 2 (by decide) 47 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,3,4⟩ State.av000 27110828 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,1,2⟩ State.av000 27110828 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,3,41,19,19,12,4,51,23,16,21,19,20,16,22,15,16,6,12,4,2,9,23,11,21,53,28,5,26,2,13,36,2,1,13,16,22,14,73,14,6,7,8,0,0,4,17,8,15,1,5,2,15,7,25,20,0,2,1,8,8,24,3,6,11,9,4,31,2,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,34,35,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31744),(1,32512),(1,33531904),(1,8372224),(1,4190208),(1,1178112),(1,33541120),(1,1098439985175),(1,16515840),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8129),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32637696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,35,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,33541632),(1,2197951612951),(1,16519936),(1,518144),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32637696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32637696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32637696 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,1,2⟩ State.av000 32637696 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,35,36,1,2⟩ State.av000 32637696 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,17,18,1,2⟩ State.av000 32637696 := PieceTen.cutY 2 (by decide) 35 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,17,8,186,120,59,33,12,50,127,53,88,203,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,200,201,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,95),(1,56),(1,1008),(1,236),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,63),(1,3),(1,63),(1,15),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9537810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,201,202,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2146054191),(1,127),(1,56),(1,1008),(1,224),(1,11776),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,15391),(1,11),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,15),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9537810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,101,102,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,56),(1,992),(1,224),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,23),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9537810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,51,52,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,1040),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,31),(1,15),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9537810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9537810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9537810 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,200,201,72,80,1,2⟩ State.av000 9537810 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,201,202,72,80,1,2⟩ State.av000 9537810 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,36,40,1,2⟩ State.av000 9537810 := PieceTen.cutX 2 (by decide) 201 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,36,40,1,2⟩ State.av000 9537810 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,18,20,1,2⟩ State.av000 9537810 := PieceTen.cutX 2 (by decide) 101 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,18,20,1,2⟩ State.av000 9537810 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,9,10,1,2⟩ State.av000 9537810 := PieceTen.cutX 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_09_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_11_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,48,49,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8),(1,496),(1,62),(1,16304),(1,15360),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,3),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,49,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,31),(1,40),(1,502),(1,62),(1,16128),(1,16128),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,15),(1,7),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,49,50,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,6441406511),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,3936),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130231),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,30),(1,14),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,22,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,22,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,22,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,22,24,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0004
def key : Key := ⟨24,11,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_11_3
namespace SqPack.T2.Karakus75.R19TenMore.B217
def keys := (List.append (List.append [K_24_39_3.key] (List.append [K_34_38_4.key] [K_20_23_3.key])) (List.append [K_36_17_1.key] (List.append [K_25_09_2.key] [K_24_11_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_39_3.key K_24_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_38_4.key K_34_38_4.paid) (TenAtlas.singleton K_20_23_3.key K_20_23_3.paid))) (TenAtlas.join (TenAtlas.singleton K_36_17_1.key K_36_17_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_09_2.key K_25_09_2.paid) (TenAtlas.singleton K_24_11_3.key K_24_11_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B217
