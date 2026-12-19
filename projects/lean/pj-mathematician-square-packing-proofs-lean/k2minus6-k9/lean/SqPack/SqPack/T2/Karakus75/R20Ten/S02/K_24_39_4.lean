import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,0,1,0,0,9,2,4,24,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,6,5,9,2,0,2,4,1,5,0,4,1,14,5,3,7,0,3,4,0,5,2,19,5,5,6,1,0,16,2,10,0,1,6,6,16,5,10,1,3,0,2,0,13,6,2,2,3,3,0,3,2,12,1,5,2,31,9,4,9,2,5,1,0,18,4,2,5,1,2,7,4,0,0,3,0,1,7,1,13,16,1,2,4,0,6,3,10,1,0,0,2,6,0,2,12,16,2,1,2,3,1,6,4,7,7,0,1,0,17,7,4,3,0,0,0,6,8,7,2,1,2,4,14,8,3,2,3,0,10,4,5,6,2,4,3,0,18,1,3,5,0,1,0,4,0,3,4,10,1,1,30,9,1,0,2,3,4,5,1,25,9,0,5,2,2,0,6,4,3,3,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,2,0,0,0,0,0,1,0,4,8,0,0,0,0,1,3,3,0,7,3,3,1,0,0,0,3,2,0,1,0,3,2,1,2,2,3,0,2,3,3,1,0,4,0,4,6,0,1,0,2,5,0,3,1,1,0,3,1,1,1,5,2,0,2,4,4,2,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,10,3,1,4,2,1,2,0,12,4,0,0,0,4,3,1,3,0,0,1,1,6,10,7,3,3,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,6,9,14,13,12,8,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,3,20,7,1,3,4,5,4,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,9,14,1,1,2,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,5,24,8,3,31]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [11,3,0,8,35,2,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,13,34,3,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,3,1,0,3,0,0,5,1,7,1,0,5,7,0,5,0,1,1,4,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,5,9,1,4,2,9,5,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,1,1,1,3,12,5,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,0,5,1,5,0,0,2,2,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,0,3,7,12,1,2,4,4,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,4,2,1,1,1,1,4,1,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,11,2,8,8,1,1,5,3,6]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,4,5,1,3,1,5,1,0,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,2,8,3,1,6,0,1,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,11,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,5,1,3,1,0,2,3,0,6,1,2,2,1]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [4,2,3,0,1,12,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,2,1,1,2,1,5,1,2,7,0,0,1,0,8,0,4,1,1,2,2,0,8,3]
noncomputable def av022 := keep p022 av007
def p023 : List ℕ := [6,2,3,6,1,0,7,2,1,1,2,5,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,7,1,3,1,4,5,0,1,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,4,1,8,9]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,21,2,1,2,0,7,4,4,3,3,9,0,0,1,3,4,8,1,4,3,2,2,4,0,4]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [3,4,5,3,1,17,6,0,0,4,3,1,3,20,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,6,0,4,6,12,0,25,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [57]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,4,5,3,1,2,14,2,2,0,1,4,1,3,3,3,10,5,4,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [2,0,5,8,1,16,1,2,0,0,21,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,4,0,3,0,3,1,9,0,6,3,9,0,5,2]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨40,8,96,98,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261664),(1,4179712),(1,1019360),(1,2064448),(1,434176)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,33423360),(1,16594681989143),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,536782848),(1,4294909952),(1,8586526720),(1,1069481984),(1,29360128),(1,119723262987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528120 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,2095104),(1,2094656),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261664),(1,2082560),(1,1019360),(1,2064448),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(36,196608),(1,33423360),(1,17144437803031),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,263651328),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528120 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,196,198,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2064448),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,16515072),(1,516096),(1,8588886016),(1,268406784),(1,134086656),(1,4294909952),(1,8586526720),(1,4290707456),(1,29360128),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528690 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,396,400,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,1307136),(1,8355840),(1,4192256),(1,4191296),(1,4191552),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16586092054551),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,4290707456),(1,132120576),(1,411781039115),(1,13500416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528690 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,396,400,628,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,926304)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,14417920),(1,507904),(1,8588886016),(1,268406784),(1,134195200),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,411781039115),(1,5668864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528690 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,98,100,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,2095104),(1,2094144),(1,4191232),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16586092054551),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,394601169931),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34486706 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,192,196,316,318,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261920),(1,4179840),(1,1019360),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,66977792),(1,69371240122391),(1,16515072),(1,2088960),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,2143223808),(1,29360128),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32791582 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,192,196,318,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1019360),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,69371240122391),(1,14417920),(1,2080768),(1,17178820608),(1,536580096),(1,536739840),(1,4293861376),(1,8586526720),(1,2134310912),(1,130023424),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32791582 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,96,98,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,523808),(1,4187904),(1,1019360),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,458752),(1,33423360),(1,16594681989143),(1,14417920),(1,1556480),(1,17178820608),(1,536842240),(1,536782848),(1,4293861376),(1,8586526720),(1,2134310912),(1,29360128),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32791582 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,392,396,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190528),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,16525962512407),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43581914 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,784,788,1272,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193280),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4187904),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,130023424),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47112066 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,788,792,1272,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,62783488),(1,69293930711063),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47112066 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,392,396,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,16594681989143),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43861066 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,392,396,636,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179840),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,62783488),(1,69293930711063),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848866 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,396,400,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,62783488),(1,16517372577815),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43058068 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,396,400,636,640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51701744666647),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,875637507083),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47367732 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,396,400,636,640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179840),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,62783488),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47896462 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,396,400,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44921716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,792,796,1272,1280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,917504),(1,62783488),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097652 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,796,800,1272,1280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47461948 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,196,198,316,320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43015354 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,396,400,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16517372577815),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45720260 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,396,400,636,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,1572864),(1,62783488),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46763060 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,98,100,158,160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,536815365),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,4290183168),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792242 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,96,98,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,122880),(1,1307136),(1,4161536),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261152),(1,2082560),(1,1019360),(1,2080832),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8586526720),(1,532611072),(1,29360128),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31547764 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,98,100,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,122880),(1,1831424),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,783392),(1,2082560),(1,1019360),(1,2064448),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,16515072),(1,507904),(1,4293918720),(1,268406784),(1,536848384),(1,2147426304),(1,8588623872),(1,1606352896),(1,62914560),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31547764 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,96,98,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65520),(1,785952),(1,4179712),(1,1019360),(1,2089024),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,16594681989143),(1,14417920),(1,2080768),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,8586526720),(1,2134310912),(1,130023424),(1,7517242379),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145358 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,98,100,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,262080),(1,536815365),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16517372577815),(1,10223616),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,4281794560),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,96,98,156,158,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,520704),(1,6258688),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,259104),(1,2082560),(1,1019360),(1,2080832),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,98304),(1,33423360),(1,4122096961559),(1,16515072),(1,1556480),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8588623872),(1,524222464),(1,29360128),(1,50466915339),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34838328 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,98,100,156,158,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,783392),(1,2082560),(1,1019360),(1,2064448),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,4087737223191),(1,16515072),(1,507904),(1,17178820608),(1,268406784),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,29360128),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34838328 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,96,98,156,158,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1569280),(1,6258688),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,259104),(1,2082560),(1,1019360),(1,2080832),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,4122096961559),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8588623872),(1,524222464),(1,29360128),(1,16107176971),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40363174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,196,200,312,314,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096192),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,783392),(1,2082560),(1,1019360),(1,2080832),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,29360128),(1,1150515414027),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40363174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,196,200,314,316,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,259104),(1,2082560),(1,1019360),(1,2080832),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,96468992),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40363174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,96,98,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,2064384),(1,2095104),(1,2094656),(1,4193600),(1,262080),(1,2415863557),(1,65504),(1,785952),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,17178797541399),(1,16515072),(1,2080768),(1,34358689792),(1,8589905920),(1,536848384),(1,2147426304),(1,8586526720),(1,1605828608),(1,96468992),(1,557273056267),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31898122 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,98,100,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,4161536),(1,2095104),(1,2094144),(1,4192256),(1,262080),(1,4294911749),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2080832),(1,2007648),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,12127916001303),(1,14417920),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8588623872),(1,2134310912),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31898122 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18591088 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18591088 28046832 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28046832 30528120 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,156,158,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30528120 34486706 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34486706 36528690 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 28046832 29899478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18591088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18591088 28046832 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28046832 30528120 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,98,100,156,158,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30528120 34486706 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34486706 36528690 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,48,50,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 28046832 29899478 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,96,98,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29899478 32791582 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 29899478 30999800 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30999800 37100336 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37100336 40653620 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40653620 43581914 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 43581914 47112066 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 40653620 43861066 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 43861066 47848866 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 37100336 39579852 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 39579852 43058068 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,96,98,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29899478 32791582 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,98,100,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 29899478 30999800 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30999800 37100336 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,196,198,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37100336 40653620 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,196,198,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40653620 43581914 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,392,396,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 43581914 47112066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,196,198,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 40653620 43861066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,392,396,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 43861066 47848866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,198,200,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 37100336 39579852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 39579852 43058068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,396,400,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43058068 46145590 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46145590 47367732 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 46145590 47896462 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av014 39579852 44921716 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 44921716 47461948 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 47461948 48097652 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av007 30999800 38345230 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 38345230 43015354 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 43015354 45720260 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 45720260 46763060 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av022 38345230 40792242 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,396,400,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43058068 46145590 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,396,400,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46145590 47367732 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,396,400,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 46145590 47896462 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av014 39579852 44921716 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,396,400,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 44921716 47461948 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 47461948 48097652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av007 30999800 38345230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,98,100,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 38345230 43015354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,198,200,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 43015354 45720260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,396,400,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 45720260 46763060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,98,100,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av022 38345230 40792242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 18591088 25676094 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,39,40,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 25676094 31547764 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 31547764 35145358 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 35145358 35583020 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,39,40,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av027 25676094 31898122 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 31898122 34838328 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,78,79,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 34838328 40363174 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨10,4,24,25,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 18591088 25676094 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,24,25,39,40,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 25676094 31547764 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,48,50,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 31547764 35145358 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,98,100,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 35145358 35583020 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,24,25,39,40,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av027 25676094 31898122 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,48,50,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 31898122 34838328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,48,50,78,79,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 34838328 40363174 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,4,5⟩ State.av002 30528120 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,5,6⟩ State.av002 30528120 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,156,158,2,3⟩ State.av002 30528120 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,312,316,4,5⟩ State.av004 36528690 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,624,628,4,5⟩ State.av004 36528690 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,628,632,4,5⟩ State.av004 36528690 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,312,316,4,5⟩ State.av004 36528690 := PieceTen.cutY 2 (by decide) 628 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,4,5⟩ State.av004 36528690 := PieceTen.cutX 2 (by decide) 198 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,4,5⟩ State.av003 34486706 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,5,6⟩ State.av003 34486706 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,156,158,2,3⟩ State.av003 34486706 := PieceTen.cutT 2 (by decide) 5 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,156,158,2,3⟩ State.av002 30528120 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,78,79,2,3⟩ State.av002 30528120 := PieceTen.cutX 2 (by decide) 98 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,78,79,2,3⟩ State.av001 28046832 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,316,318,4,5⟩ State.av006 32791582 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,318,320,4,5⟩ State.av006 32791582 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,4,5⟩ State.av006 32791582 := PieceTen.cutY 2 (by decide) 318 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,5,6⟩ State.av006 32791582 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,158,160,2,3⟩ State.av006 32791582 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,158,160,2,3⟩ State.av005 29899478 := PieceTen.fee F006.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,632,636,8,9⟩ State.av010 43581914 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1272,1280,8,9⟩ State.av011 47112066 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1272,1280,8,9⟩ State.av011 47112066 := L011.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,8,9⟩ State.av011 47112066 := PieceTen.cutX 2 (by decide) 788 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,8,9⟩ State.av010 43581914 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,8,9⟩ State.av010 43581914 := PieceTen.cutY 2 (by decide) 636 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,8,9⟩ State.av009 40653620 := PieceTen.fee F010.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,632,636,9,10⟩ State.av012 43861066 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,9,10⟩ State.av013 47848866 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,636,640,9,10⟩ State.av012 43861066 := PieceTen.fee F013.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,9,10⟩ State.av012 43861066 := PieceTen.cutY 2 (by decide) 636 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,9,10⟩ State.av009 40653620 := PieceTen.fee F012.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,316,320,4,5⟩ State.av009 40653620 := PieceTen.cutT 2 (by decide) 9 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,316,320,4,5⟩ State.av008 37100336 := PieceTen.fee F009.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,8,9⟩ State.av015 43058068 := L014.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,16,17⟩ State.av017 47367732 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,16,17⟩ State.av016 46145590 := PieceTen.fee F017.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,17,18⟩ State.av018 47896462 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,636,640,17,18⟩ State.av016 46145590 := PieceTen.fee F018.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,8,9⟩ State.av016 46145590 := PieceTen.cutT 2 (by decide) 17 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,8,9⟩ State.av015 43058068 := PieceTen.fee F016.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,8,9⟩ State.av015 43058068 := PieceTen.cutY 2 (by decide) 636 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,8,9⟩ State.av014 39579852 := PieceTen.fee F015.valid n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,9,10⟩ State.av019 44921716 := L017.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1272,1280,9,10⟩ State.av021 48097652 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1272,1280,9,10⟩ State.av020 47461948 := PieceTen.fee F021.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1272,1280,9,10⟩ State.av020 47461948 := L019.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,9,10⟩ State.av020 47461948 := PieceTen.cutX 2 (by decide) 796 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,9,10⟩ State.av019 44921716 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,9,10⟩ State.av019 44921716 := PieceTen.cutY 2 (by decide) 636 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,9,10⟩ State.av014 39579852 := PieceTen.fee F019.valid n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,4,5⟩ State.av014 39579852 := PieceTen.cutT 2 (by decide) 9 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,316,320,4,5⟩ State.av008 37100336 := PieceTen.fee F014.valid n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,4,5⟩ State.av008 37100336 := PieceTen.cutX 2 (by decide) 198 n0030 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,4,5⟩ State.av007 30999800 := PieceTen.fee F008.valid n0029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,316,320,10,11⟩ State.av023 43015354 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,632,636,10,11⟩ State.av024 45720260 := L021.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,10,11⟩ State.av025 46763060 := L022.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,636,640,10,11⟩ State.av024 45720260 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,10,11⟩ State.av024 45720260 := PieceTen.cutY 2 (by decide) 636 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,316,320,10,11⟩ State.av023 43015354 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,10,11⟩ State.av023 43015354 := PieceTen.cutX 2 (by decide) 198 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,10,11⟩ State.av022 38345230 := PieceTen.fee F023.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,11,12⟩ State.av026 40792242 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,158,160,11,12⟩ State.av022 38345230 := PieceTen.fee F026.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,5,6⟩ State.av022 38345230 := PieceTen.cutT 2 (by decide) 11 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,5,6⟩ State.av007 30999800 := PieceTen.fee F022.valid n0064
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,158,160,2,3⟩ State.av007 30999800 := PieceTen.cutT 2 (by decide) 5 n0028 n0063
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,158,160,2,3⟩ State.av005 29899478 := PieceTen.fee F007.valid n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,79,80,2,3⟩ State.av005 29899478 := PieceTen.cutX 2 (by decide) 98 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,79,80,2,3⟩ State.av001 28046832 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,2,3⟩ State.av001 28046832 := PieceTen.cutY 2 (by decide) 79 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,2,3⟩ State.av000 18591088 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,156,158,6,7⟩ State.av028 31547764 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,156,158,6,7⟩ State.av028 31547764 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,78,79,6,7⟩ State.av028 31547764 := PieceTen.cutX 2 (by decide) 98 n0080 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,6,7⟩ State.av029 35145358 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,6,7⟩ State.av030 35583020 := L027.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,6,7⟩ State.av029 35145358 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,79,80,6,7⟩ State.av029 35145358 := PieceTen.cutX 2 (by decide) 98 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,79,80,6,7⟩ State.av028 31547764 := PieceTen.fee F029.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,6,7⟩ State.av028 31547764 := PieceTen.cutY 2 (by decide) 79 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,6,7⟩ State.av027 25676094 := PieceTen.fee F028.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,156,158,14,15⟩ State.av032 34838328 := L028.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,14,15⟩ State.av032 34838328 := L029.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,78,79,14,15⟩ State.av032 34838328 := PieceTen.cutX 2 (by decide) 98 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,156,158,15,16⟩ State.av033 40363174 := L030.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,312,314,15,16⟩ State.av033 40363174 := L031.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,314,316,15,16⟩ State.av033 40363174 := L032.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,156,158,15,16⟩ State.av033 40363174 := PieceTen.cutY 2 (by decide) 314 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,78,79,15,16⟩ State.av033 40363174 := PieceTen.cutX 2 (by decide) 98 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,78,79,15,16⟩ State.av032 34838328 := PieceTen.fee F033.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,78,79,7,8⟩ State.av032 34838328 := PieceTen.cutT 2 (by decide) 15 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,78,79,7,8⟩ State.av031 31898122 := PieceTen.fee F032.valid n0090
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,158,160,7,8⟩ State.av031 31898122 := L033.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,158,160,7,8⟩ State.av031 31898122 := L034.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,79,80,7,8⟩ State.av031 31898122 := PieceTen.cutX 2 (by decide) 98 n0101 n0102
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,7,8⟩ State.av031 31898122 := PieceTen.cutY 2 (by decide) 79 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,39,40,7,8⟩ State.av027 25676094 := PieceTen.fee F031.valid n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,3,4⟩ State.av027 25676094 := PieceTen.cutT 2 (by decide) 7 n0077 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,39,40,3,4⟩ State.av000 18591088 := PieceTen.fee F027.valid n0076
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,39,40,1,2⟩ State.av000 18591088 := PieceTen.cutT 2 (by decide) 3 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_39_4
