import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,6,2,0,0,3,5,2,4,24,3,0,0,10,2,1,18,6,9,1,2,1,2,4,12,9,3,2,4,1,1,3,5,1,3,16,3,7,9,0,5,2,19,5,5,8,0,12,6,1,8,0,1,13,16,3,12,1,3,0,24,5,3,3,4,2,4,1,5,1,8,31,14,12,7,0,18,4,2,7,2,7,4,0,4,0,1,7,1,13,21,2,1,0,6,3,10,1,1,2,6,0,2,27,0,0,2,2,1,3,1,6,4,7,8,1,0,25,4,3,1,7,8,12,2,4,0,13,8,3,2,4,10,3,0,12,7,4,18,7,3,0,1,0,5,3,4,8,1,1,32,9,1,0,6,4,5,1,25,7,2,5,2,2,7,4,3,3,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,2,0,0,0,1,0,1,0,3,4,1,1,0,2,0,0,0,0,2,1,2,1,4,4,0,2,1,0,0,0,4,1,2,5,0,5,4,0,3,0,0,0,3,2,1,1,1,0,0,0,0,2,2,4,4,0,0,0,3,0,2,3,1,1,3,2,1,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,6,0,10,0,2,4,0,0,1,6,3,1,0,9,1,2,1,1,10,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,0,5,2,1,0,0,1,10,0,6,2,0,2,0,0,5,0,7,1,0,1,12,3,7,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,15,6,2,5,11,1,1,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,15,0,3,4,2,2,1,0,4,5,1,3,2,4,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,1,0,0,1,3,8,9,2,0,0,5,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0,2,5,2,2,1,3,2,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,3,3,5,1,0,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,5,3,7,1,2,2,5]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [11,5,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,0,0,3,2,3,2,1,1,2,5,0,1,2,0,0,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,3,3,2,5,2,3,3,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,1,7,0,5,0,1,1,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,0,0,15,1]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,8,48,50,76,77,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,2093568),(1,8357888),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,493056),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,3434902194199),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,1073479680),(1,134152192),(1,31457280),(1,549219992587),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501194 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,50,76,77,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32672),(1,258048),(1,493056),(1,429536),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1923073706007),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501194 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,96,98,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,9344),(1,258560),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,1558272),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,4122096961559),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,201304064),(1,2147426304),(1,3219914752),(1,129957888),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501194 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,132120576),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501194 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,100,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3984658008087),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,536805376),(1,31457280),(1,411781039115),(1,4980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501194 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,96,98,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,2093568),(1,8357888),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,493312),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29134036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,96,98,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,245824)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4122096961559),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,134195200),(1,536813568),(1,3219914752),(1,129957888),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29134036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,98,100,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,3220963328),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29134036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,98,100,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,783392),(1,2066176),(1,1019360),(1,2064448),(1,533088)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3572341147671),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8588623872),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29134036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,192,196,304,306,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8357888),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,258080),(1,493056),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,2197951612951),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,134152192),(1,29360128),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39642938 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,192,196,306,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32704),(1,258048),(1,493056),(1,495072),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,134152192),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39642938 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,768,772,1216,1224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,512),(1,192),(1,123008),(1,2093568),(1,8357888),(1,4192256),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43724042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,772,776,1216,1224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,509440),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43724042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,388,392,608,612,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258080),(1,493056),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,536842240),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42438756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,384,388,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,134152192),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42438756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,388,392,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32672),(1,258048),(1,493056),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,119723262987),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42438756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,392,396,608,612,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38187384 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,392,396,612,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,1610555392),(1,3220963328),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38187384 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,198,200,304,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147426304),(1,3220963328),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39513806 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,198,200,304,308,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072),(1,229440)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,134211584),(1,2147426304),(1,3220963328),(1,134152192),(1,31457280),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39513806 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,192,194,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,1033984),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4122096961559),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,335521792),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40009392 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,194,196,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,1556544)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,4122096961559),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,2147426304),(1,3219914752),(1,129957888),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40009392 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,98,100,154,156,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258080),(1,2065920),(1,1019360),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,31457280),(1,325881693195),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39108454 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,196,198,308,312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3022585333783),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,29360128),(1,51003786251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41720260 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,198,200,308,312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,259104),(1,2066176),(1,1019360),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8588623872),(1,532611072),(1,29360128),(1,343061562379),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41720260 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18788752 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18788752 26501194 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18788752 25321086 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25321086 29134036 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 25321086 30781924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18788752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18788752 26501194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,24,25,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18788752 25321086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,24,25,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25321086 29134036 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,24,25,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 25321086 30781924 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,48,50,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 30781924 35514976 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35514976 39642938 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 39642938 42438756 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 42438756 43724042 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 35514976 38187384 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 38187384 39513806 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,77,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av004 30781924 35888844 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 35888844 40009392 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 35888844 39108454 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,154,156,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 39108454 41720260 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,48,50,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 30781924 35514976 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,96,98,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35514976 39642938 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,96,98,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 39642938 42438756 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,384,388,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 42438756 43724042 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,98,100,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 35514976 38187384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,198,200,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 38187384 39513806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,48,50,77,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av004 30781924 35888844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,96,98,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 35888844 40009392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,98,100,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 35888844 39108454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,98,100,154,156,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 39108454 41720260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,76,77,4,5⟩ State.av001 26501194 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,76,77,5,6⟩ State.av001 26501194 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,76,77,2,3⟩ State.av001 26501194 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,154,156,2,3⟩ State.av001 26501194 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,4,5⟩ State.av001 26501194 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,5,6⟩ State.av001 26501194 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,154,156,2,3⟩ State.av001 26501194 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,77,78,2,3⟩ State.av001 26501194 := PieceTen.cutX 2 (by decide) 98 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,2,3⟩ State.av001 26501194 := PieceTen.cutY 2 (by decide) 77 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,2,3⟩ State.av000 18788752 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,152,154,6,7⟩ State.av003 29134036 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,154,156,6,7⟩ State.av003 29134036 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,76,78,6,7⟩ State.av003 29134036 := PieceTen.cutY 2 (by decide) 154 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,152,154,6,7⟩ State.av003 29134036 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,6,7⟩ State.av003 29134036 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,6,7⟩ State.av003 29134036 := PieceTen.cutY 2 (by decide) 154 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,6,7⟩ State.av003 29134036 := PieceTen.cutX 2 (by decide) 49 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,6,7⟩ State.av002 25321086 := PieceTen.fee F003.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,304,306,14,15⟩ State.av006 39642938 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,306,308,14,15⟩ State.av006 39642938 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,152,154,14,15⟩ State.av006 39642938 := PieceTen.cutY 2 (by decide) 306 n0029 n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1216,1224,15,16⟩ State.av008 43724042 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1216,1224,15,16⟩ State.av008 43724042 := L012.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,608,612,15,16⟩ State.av008 43724042 := PieceTen.cutX 2 (by decide) 772 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,608,612,15,16⟩ State.av007 42438756 := PieceTen.fee F008.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,608,612,15,16⟩ State.av007 42438756 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,304,306,15,16⟩ State.av007 42438756 := PieceTen.cutX 2 (by decide) 388 n0034 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,612,616,15,16⟩ State.av007 42438756 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,612,616,15,16⟩ State.av007 42438756 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,306,308,15,16⟩ State.av007 42438756 := PieceTen.cutX 2 (by decide) 388 n0040 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,152,154,15,16⟩ State.av007 42438756 := PieceTen.cutY 2 (by decide) 306 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,152,154,15,16⟩ State.av006 39642938 := PieceTen.fee F007.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,152,154,7,8⟩ State.av006 39642938 := PieceTen.cutT 2 (by decide) 15 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,152,154,7,8⟩ State.av005 35514976 := PieceTen.fee F006.valid n0027
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,608,612,7,8⟩ State.av009 38187384 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,612,616,7,8⟩ State.av009 38187384 := L017.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,304,308,7,8⟩ State.av009 38187384 := PieceTen.cutY 2 (by decide) 612 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,304,308,14,15⟩ State.av010 39513806 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,304,308,15,16⟩ State.av010 39513806 := L019.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,304,308,7,8⟩ State.av010 39513806 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,304,308,7,8⟩ State.av009 38187384 := PieceTen.fee F010.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,152,154,7,8⟩ State.av009 38187384 := PieceTen.cutX 2 (by decide) 198 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,152,154,7,8⟩ State.av005 35514976 := PieceTen.fee F009.valid n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,76,77,7,8⟩ State.av005 35514976 := PieceTen.cutX 2 (by decide) 98 n0026 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,76,77,7,8⟩ State.av004 30781924 := PieceTen.fee F005.valid n0025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,308,312,7,8⟩ State.av012 40009392 := L020.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,308,312,7,8⟩ State.av012 40009392 := L021.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,154,156,7,8⟩ State.av012 40009392 := PieceTen.cutX 2 (by decide) 194 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,154,156,7,8⟩ State.av011 35888844 := PieceTen.fee F012.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,14,15⟩ State.av013 39108454 := L022.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,308,312,15,16⟩ State.av014 41720260 := L023.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,308,312,15,16⟩ State.av014 41720260 := L024.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,15,16⟩ State.av014 41720260 := PieceTen.cutX 2 (by decide) 198 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,15,16⟩ State.av013 39108454 := PieceTen.fee F014.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,7,8⟩ State.av013 39108454 := PieceTen.cutT 2 (by decide) 15 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,7,8⟩ State.av011 35888844 := PieceTen.fee F013.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,77,78,7,8⟩ State.av011 35888844 := PieceTen.cutX 2 (by decide) 98 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,77,78,7,8⟩ State.av004 30781924 := PieceTen.fee F011.valid n0052
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,7,8⟩ State.av004 30781924 := PieceTen.cutY 2 (by decide) 77 n0024 n0051
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,38,39,7,8⟩ State.av002 25321086 := PieceTen.fee F004.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,3,4⟩ State.av002 25321086 := PieceTen.cutT 2 (by decide) 7 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,3,4⟩ State.av000 18788752 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,38,39,1,2⟩ State.av000 18788752 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,1,3,23,6,19,25,1,2,9,7,4,3,17,1,1,9,1,20,2,0,3,8,5,8,1,10,17,10,19,1,9,15,19,2,10,1,8,4,14,6,4,3,3,17,8,16,24,4,9,11,20,2,14,6,6,4,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,1,2,12,8,14,18,4,7,4,0,0,6,4,24,8,12,5,6,11,14,5,1,6,0,9,4,3,5,6,1,20,9,4,25,9,2,3,20,20,9,9,3,25,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,2,0,2,0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,8,0,2,0,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,0,1,0,0,0,0,2,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨80,32,216,220,288,290,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,79167489),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624336 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,216,220,288,290,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,49807360),(1,7680),(1,16320),(1,8380416),(1,268431872),(1,67076096),(1,16758784),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624336 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,216,220,288,290,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,7680),(1,16320),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,535822336),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,216,220,290,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912905),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,1610351109),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,491520),(1,535822336),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624336 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,108,110,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4186112),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,64896),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31155206 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130023425),(1,56832),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33356190 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,110,112,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,109576193),(1,7680),(1,16320),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,66847248),(1,8795557200907),(1,16678912),(1,510976),(1,130023424),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33356190 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,110,112,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,16320),(1,4186112),(1,536867328),(1,134184960),(1,822063104),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,265289728),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,402587648),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,264241152),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881390 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,54,56,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,104333312),(1,7680),(1,16320),(1,4186112),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,25161728),(1,261888),(1,536609285),(1,63872),(1,802816),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35947998 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,108,110,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,29885449),(1,7680),(1,8128),(1,4186112),(1,268431872),(1,134184960),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,110,112,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,50331648),(1,7680),(1,16320),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,100659200),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,933888),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267386880),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,264241152),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28297166 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28297166 30881390 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30881390 31155206 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31155206 33624336 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 30881390 33356190 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 28297166 30009910 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30009910 35947998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28297166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28297166 30881390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,55,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30881390 31155206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,108,110,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31155206 33624336 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,110,112,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 30881390 33356190 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,27,28,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 28297166 30009910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30009910 35947998 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,56,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 30009910 30239866 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,54,56,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 30009910 30239866 = true := G001.all
end F007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,288,290,8,9⟩ State.av003 33624336 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,288,290,9,10⟩ State.av003 33624336 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,288,290,4,5⟩ State.av003 33624336 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,288,290,5,6⟩ State.av003 33624336 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,288,290,2,3⟩ State.av003 33624336 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,290,292,2,3⟩ State.av003 33624336 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,144,146,2,3⟩ State.av003 33624336 := PieceTen.cutY 2 (by decide) 290 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,144,146,2,3⟩ State.av002 31155206 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,146,148,2,3⟩ State.av002 31155206 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,2,3⟩ State.av002 31155206 := PieceTen.cutY 2 (by decide) 146 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,2,3⟩ State.av001 30881390 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,144,146,4,5⟩ State.av004 33356190 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,144,146,5,6⟩ State.av004 33356190 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,144,146,2,3⟩ State.av004 33356190 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,144,146,2,3⟩ State.av001 30881390 := PieceTen.fee F004.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,146,148,2,3⟩ State.av001 30881390 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,72,74,2,3⟩ State.av001 30881390 := PieceTen.cutY 2 (by decide) 146 n0016 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,2,3⟩ State.av001 30881390 := PieceTen.cutX 2 (by decide) 55 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,2,3⟩ State.av000 28297166 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,72,73,3,4⟩ State.av006 35947998 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,72,73,3,4⟩ State.av005 30009910 := PieceTen.fee F006.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,146,148,3,4⟩ State.av007 30239866 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,146,148,3,4⟩ State.av007 30239866 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,3,4⟩ State.av007 30239866 := PieceTen.cutX 2 (by decide) 110 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,3,4⟩ State.av005 30009910 := PieceTen.fee F007.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,3,4⟩ State.av005 30009910 := PieceTen.cutY 2 (by decide) 73 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,3,4⟩ State.av000 28297166 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,1,2⟩ State.av000 28297166 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,15,12,15,11,40,30,25,33,16,10,30,15,8,24,19,0,24,7,16,2,30,13,4,5,22,33,0,17,0,7,50,13,9,11,3,12,2,62,12,0,25,26,30,55,16,23,21,7,22,18,9,8,19,29,7,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,80,82,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,3838),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32760),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,14336),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,2832),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,80,82,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,57324),(1,508),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,134123019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033872 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,164,168,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2006039),(1,65512),(1,508),(1,196544),(1,992),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,134123019),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,3856),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033872 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,164,168,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,24552),(1,252),(1,327616),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134139403),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033872 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,160,164,204,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,39958),(1,7148),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134204939),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,160,164,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,171031),(1,1020),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134123019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,15872),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,784),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,164,168,204,206,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,300052),(1,1000),(1,508),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32760),(1,134123019),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,7952),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005450 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,80,84,103,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4115),(1,1000),(1,3836),(1,65472),(1,5088),(1,1016),(1,9212),(1,32736),(1,8188),(1,32760),(1,134204939),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,43792),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,80,84,103,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,168976),(1,488),(1,252),(1,65472),(1,2016),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,5632),(1,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26033872 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26033872 32005450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26033872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26033872 32005450 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,100,102,2,3⟩ State.av000 26033872 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,100,102,3,4⟩ State.av000 26033872 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,100,102,1,2⟩ State.av000 26033872 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,200,202,1,2⟩ State.av000 26033872 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,202,204,1,2⟩ State.av000 26033872 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,100,102,1,2⟩ State.av000 26033872 := PieceTen.cutY 2 (by decide) 202 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,50,51,1,2⟩ State.av000 26033872 := PieceTen.cutX 2 (by decide) 82 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,204,206,2,3⟩ State.av001 32005450 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,204,206,3,4⟩ State.av001 32005450 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,204,206,1,2⟩ State.av001 32005450 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,204,206,1,2⟩ State.av001 32005450 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,102,103,1,2⟩ State.av001 32005450 := PieceTen.cutX 2 (by decide) 164 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,103,104,2,3⟩ State.av001 32005450 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,103,104,3,4⟩ State.av001 32005450 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,103,104,1,2⟩ State.av001 32005450 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,51,52,1,2⟩ State.av001 32005450 := PieceTen.cutY 2 (by decide) 103 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,51,52,1,2⟩ State.av000 26033872 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,1,2⟩ State.av000 26033872 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,18,10,7,18,5,4,13,38,42,19,17,14,0,42,0,1,11,8,32,12,4,24,2,8,15,18,32,22,2,4,16,29,6,11,1,16,27,2,22,13,22,1,4,17,12,2,24,4,12,13,6,4,6,28,7,8,0,21,9,4,3,11,7,1,3,17,19,1,5,4,4,13,0,12,22,20,11,2,0,8,0,18,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,86,88,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280932738139147),(1,532676608),(1,33032192),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,520960),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29056036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,86,88,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,262737920),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,512000),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67076160),(1,1073652320),(1,805044482),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29056036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29056036 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29056036 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,56,57,1,2⟩ State.av000 29056036 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,57,58,1,2⟩ State.av000 29056036 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,28,29,1,2⟩ State.av000 29056036 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [159,78,9,107,56,142,56,214,13,65,66,77,5]
def images : List ℕ := [4,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,233984),(1,120192),(1,1020816),(1,137438430219),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,1073688576),(1,33529856),(1,32878592),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,1019904),(1,1042432),(1,8384512),(1,67076608),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,524032),(1,267198464),(1,535822336),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10921802 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,29,30,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,120192),(1,1016592),(1,68718953483),(1,1048064),(1,262080),(1,134209536),(1,536867328),(1,133922816),(1,66990080),(1,33529856),(1,3518464),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,495616),(1,1042432),(1,8368128),(1,67076096),(1,16766336),(1,4162320),(1,549352637451),(1,16769024),(1,524032),(1,132980736),(1,533725184),(1,117440512),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10921802 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10921802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10921802 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,32,33,2,3⟩ State.av000 10921802 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,32,33,3,4⟩ State.av000 10921802 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,32,33,1,2⟩ State.av000 10921802 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,91,1,45,97,44,5,41,76,12,29,17,2,70,32,38,6,70,5,70,69,7,120,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23565056 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,17,18,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,131072),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,488),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,14),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23565056 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23565056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23565056 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,16,17,2,3⟩ State.av000 23565056 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,16,17,3,4⟩ State.av000 23565056 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,1,2⟩ State.av000 23565056 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_16_2
namespace SqPack.T2.Karakus75.R19TenMore.B372
def keys := (List.append (List.append [K_24_38_4.key] (List.append [K_27_36_3.key] [K_20_25_2.key])) (List.append [K_43_28_0.key] (List.append [K_29_32_4.key] [K_17_16_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_38_4.key K_24_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_36_3.key K_27_36_3.paid) (TenAtlas.singleton K_20_25_2.key K_20_25_2.paid))) (TenAtlas.join (TenAtlas.singleton K_43_28_0.key K_43_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_32_4.key K_29_32_4.paid) (TenAtlas.singleton K_17_16_2.key K_17_16_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B372
