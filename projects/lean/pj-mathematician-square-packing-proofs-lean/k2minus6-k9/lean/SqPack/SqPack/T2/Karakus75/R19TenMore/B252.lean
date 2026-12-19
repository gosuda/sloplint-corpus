import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,8,56,6,34,1,21,16,4,25,37,24,14,0,11,20,6,73,23,34,10,13,32,28,11,24,14,13,4,31,15,36]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,9,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,9]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,4,3,0,0,11,0,0,9,0,0,6,0,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,1,0,2,0,2,2,0,4,0,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,0,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,2,4,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,3,0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,0,1,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,3,3,2,3]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [7,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨640,128,3072,3080,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,10176),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,90082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,3072,3080,960,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,3072,3080,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8794997807646743)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16382),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,6160,6176,1920,1928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8636668133246999)]
noncomputable def ver := R19Ten.Physical.table [(86,6016),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,6160,6176,1928,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,8064),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3080,3088,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35535120595159063)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062640 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1544,1552,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35535120595159063)]
noncomputable def ver := R19Ten.Physical.table [(88,32767),(1,8190),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24480414 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1544,1552,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24480414 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,776,784,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35939740874180631)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23195434 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,776,784,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,1564672),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35517528409114647)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16382),(1,262122),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23195434 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,12288,12320,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665065),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,12288,12320,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,74766794883073),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,6144,6160,1936,1944,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665036),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,90082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,12320,12352,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009454),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,12320,12352,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,81363864649728),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,640),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,12320,12352,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199337),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,6160,6176,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,3088,3104,968,972,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,818045245198336),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,6144,6160,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,175921860444161),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,6144,6160,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,87960934416384),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,6144,6160,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684100),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,12160),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,6160,6176,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,43980465111043),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,12320,12336,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,70377338306560),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,12336,12352,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,43980469305348),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3088,3104,972,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,105553120460800),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1552,1568,484,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,818045245194241),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26782890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1552,1568,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35746226827692055)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26782890 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1552,1568,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022209),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26782890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1552,1568,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,633318701793288),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26782890 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,6144,6168,1936,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920588),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,6168,6176,1936,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,6168,6176,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1544,1568,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1536,1540,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1540,1568,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,768,772,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184372088834),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26621590 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,3072,3088,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,114357803417600),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26621590 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,3072,3088,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,259493338288136),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26621590 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,3072,3088,980,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,49122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26621590 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,256,772,776,244,248,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184376283139),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1792),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250638 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,1544,1552,488,492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,96765617373184),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,896),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250638 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,1544,1552,492,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250638 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,6208,6272,1952,1954,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,800453059149824),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230098 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,6208,6272,1954,1984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184376283136),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230098 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,768,770,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8172),(1,122850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317594 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,770,784,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,768),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317594 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16317594 = true) ∧ (PieceTen.feeOK ⟨20,32,96,98,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16317594 21140238 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21140238 22253650 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22253650 23195434 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23195434 24480414 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24480414 26062640 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 22253650 25318380 = true) ∧ (PieceTen.feeOK ⟨80,64,384,392,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25318380 26782890 = true) ∧ (PieceTen.feeOK ⟨160,64,768,776,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26782890 28464938 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3088,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28464938 28901468 = true) ∧ (PieceTen.feeOK ⟨80,64,384,392,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av006 25318380 25810274 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1544,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 25810274 28841278 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 21140238 25230098 = true) ∧ (PieceTen.feeOK ⟨80,64,384,388,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25230098 26250638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16317594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,98,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16317594 21140238 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,196,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21140238 22253650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,384,392,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22253650 23195434 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,768,776,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23195434 24480414 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24480414 26062640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,384,392,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 22253650 25318380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,384,392,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25318380 26782890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,768,776,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26782890 28464938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,3072,3088,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28464938 28901468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,384,392,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av006 25318380 25810274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1536,1544,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 25810274 28841278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,192,196,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 21140238 25230098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,384,388,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25230098 26250638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,768,772,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26250638 26621590 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,768,772,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26250638 26621590 = true := G001.all
end F014
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3080,960,968,4,5⟩ State.av005 26062640 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3080,960,968,5,6⟩ State.av005 26062640 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,960,968,2,3⟩ State.av005 26062640 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,960,968,3,4⟩ State.av005 26062640 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,960,968,1,2⟩ State.av005 26062640 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1920,1928,2,3⟩ State.av005 26062640 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1928,1936,2,3⟩ State.av005 26062640 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,2,3⟩ State.av005 26062640 := PieceTen.cutY 2 (by decide) 1928 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,3,4⟩ State.av005 26062640 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,1,2⟩ State.av005 26062640 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,1,2⟩ State.av005 26062640 := PieceTen.cutX 2 (by decide) 3080 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,1,2⟩ State.av004 24480414 := PieceTen.fee F005.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,480,484,2,3⟩ State.av004 24480414 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,480,484,3,4⟩ State.av004 24480414 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,1,2⟩ State.av004 24480414 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,240,242,1,2⟩ State.av004 24480414 := PieceTen.cutX 2 (by decide) 1544 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,240,242,1,2⟩ State.av003 23195434 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,240,242,2,3⟩ State.av003 23195434 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,240,242,3,4⟩ State.av003 23195434 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,240,242,1,2⟩ State.av003 23195434 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,120,121,1,2⟩ State.av003 23195434 := PieceTen.cutX 2 (by decide) 776 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,120,121,1,2⟩ State.av002 22253650 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,12288,12320,3872,3880,8,9⟩ State.av008 28464938 := L010.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,12288,12320,3880,3888,8,9⟩ State.av008 28464938 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,6144,6160,1936,1944,8,9⟩ State.av008 28464938 := PieceTen.cutY 2 (by decide) 3880 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,6144,6160,1936,1944,9,12⟩ State.av008 28464938 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,1936,1944,2,3⟩ State.av008 28464938 := PieceTen.cutT 4 (by decide) 9 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,12320,12352,3872,3880,4,5⟩ State.av008 28464938 := L013.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,12320,12352,3880,3888,8,9⟩ State.av008 28464938 := L014.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,12320,12352,3880,3888,9,10⟩ State.av008 28464938 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,12320,12352,3880,3888,4,5⟩ State.av008 28464938 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1936,1944,4,5⟩ State.av008 28464938 := PieceTen.cutY 2 (by decide) 3880 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1936,1944,5,6⟩ State.av008 28464938 := L016.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1936,1944,2,3⟩ State.av008 28464938 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,968,972,2,3⟩ State.av008 28464938 := PieceTen.cutX 2 (by decide) 6160 n0036 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,968,972,2,3⟩ State.av008 28464938 := L017.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,484,486,2,3⟩ State.av008 28464938 := PieceTen.cutX 2 (by decide) 3088 n0035 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,1944,1952,4,5⟩ State.av009 28901468 := L018.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,6144,6160,1944,1952,10,11⟩ State.av009 28901468 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,6144,6160,1944,1952,11,12⟩ State.av009 28901468 := L020.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,1944,1952,5,6⟩ State.av009 28901468 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,1944,1952,2,3⟩ State.av009 28901468 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1944,1952,4,5⟩ State.av009 28901468 := L021.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,12320,12336,3888,3904,5,6⟩ State.av009 28901468 := L022.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3888,3904,5,6⟩ State.av009 28901468 := L023.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1944,1952,5,6⟩ State.av009 28901468 := PieceTen.cutX 2 (by decide) 12336 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1944,1952,2,3⟩ State.av009 28901468 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,972,976,2,3⟩ State.av009 28901468 := PieceTen.cutX 2 (by decide) 6160 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,972,976,2,3⟩ State.av008 28464938 := PieceTen.fee F009.valid n0051
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,972,976,2,3⟩ State.av008 28464938 := L024.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,486,488,2,3⟩ State.av008 28464938 := PieceTen.cutX 2 (by decide) 3088 n0050 n0062
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,242,244,2,3⟩ State.av008 28464938 := PieceTen.cutY 2 (by decide) 486 n0034 n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,242,244,2,3⟩ State.av007 26782890 := PieceTen.fee F008.valid n0033
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,484,486,4,5⟩ State.av007 26782890 := L025.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,484,486,5,6⟩ State.av007 26782890 := L026.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,484,486,2,3⟩ State.av007 26782890 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,486,488,4,5⟩ State.av007 26782890 := L027.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,486,488,5,6⟩ State.av007 26782890 := L028.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,486,488,2,3⟩ State.av007 26782890 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,242,244,2,3⟩ State.av007 26782890 := PieceTen.cutY 2 (by decide) 486 n0064 n0067
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,121,122,2,3⟩ State.av007 26782890 := PieceTen.cutX 2 (by decide) 776 n0032 n0063
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,121,122,2,3⟩ State.av006 25318380 := PieceTen.fee F007.valid n0031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6168,1936,1952,3,4⟩ State.av011 28841278 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,6168,6176,1936,1952,6,7⟩ State.av011 28841278 := L030.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,6168,6176,1936,1952,7,8⟩ State.av011 28841278 := L031.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,6168,6176,1936,1952,3,4⟩ State.av011 28841278 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,484,488,3,4⟩ State.av011 28841278 := PieceTen.cutX 4 (by decide) 6168 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,484,488,3,4⟩ State.av010 25810274 := PieceTen.fee F011.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1568,484,488,3,4⟩ State.av010 25810274 := L032.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,121,122,3,4⟩ State.av010 25810274 := PieceTen.cutX 4 (by decide) 1544 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,121,122,3,4⟩ State.av006 25318380 := PieceTen.fee F010.valid n0071
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,121,122,1,2⟩ State.av006 25318380 := PieceTen.cutT 2 (by decide) 3 n0030 n0070
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,121,122,1,2⟩ State.av002 22253650 := PieceTen.fee F006.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,60,61,1,2⟩ State.av002 22253650 := PieceTen.cutY 2 (by decide) 121 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,60,61,1,2⟩ State.av001 21140238 := PieceTen.fee F002.valid n0005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1540,488,496,2,3⟩ State.av012 25230098 := L033.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1540,1568,488,496,2,3⟩ State.av012 25230098 := L034.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,61,62,2,3⟩ State.av012 25230098 := PieceTen.cutX 8 (by decide) 1540 n0082 n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,244,248,6,7⟩ State.av014 26621590 := L035.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,3072,3088,976,980,14,15⟩ State.av014 26621590 := L036.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,3072,3088,976,980,15,16⟩ State.av014 26621590 := L037.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,976,980,7,8⟩ State.av014 26621590 := PieceTen.cutT 2 (by decide) 15 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,980,992,7,8⟩ State.av014 26621590 := L038.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,244,248,7,8⟩ State.av014 26621590 := PieceTen.cutY 4 (by decide) 980 n0091 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,244,248,3,4⟩ State.av014 26621590 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,244,248,3,4⟩ State.av013 26250638 := PieceTen.fee F014.valid n0088
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,256,772,776,244,248,12,15⟩ State.av013 26250638 := L039.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,256,1544,1552,488,492,15,16⟩ State.av013 26250638 := L040.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,1544,1552,492,496,15,16⟩ State.av013 26250638 := L041.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,256,772,776,244,248,15,16⟩ State.av013 26250638 := PieceTen.cutY 2 (by decide) 492 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,244,248,3,4⟩ State.av013 26250638 := PieceTen.cutT 4 (by decide) 15 n0096 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,122,124,3,4⟩ State.av013 26250638 := PieceTen.cutX 2 (by decide) 772 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,122,124,3,4⟩ State.av012 25230098 := PieceTen.fee F013.valid n0086
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6272,1952,1954,3,4⟩ State.av012 25230098 := L042.paid State.av012
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6272,1954,1984,3,4⟩ State.av012 25230098 := L043.paid State.av012
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,122,124,3,4⟩ State.av012 25230098 := PieceTen.cutY 16 (by decide) 1954 n0101 n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,61,62,3,4⟩ State.av012 25230098 := PieceTen.cutX 2 (by decide) 388 n0085 n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,61,62,1,2⟩ State.av012 25230098 := PieceTen.cutT 2 (by decide) 3 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,61,62,1,2⟩ State.av001 21140238 := PieceTen.fee F012.valid n0080
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,30,31,1,2⟩ State.av001 21140238 := PieceTen.cutY 2 (by decide) 61 n0004 n0079
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,30,31,1,2⟩ State.av000 16317594 := PieceTen.fee F001.valid n0003
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,768,770,248,256,1,2⟩ State.av000 16317594 := L044.paid State.av000
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,770,784,248,256,1,2⟩ State.av000 16317594 := L045.paid State.av000
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,31,32,1,2⟩ State.av000 16317594 := PieceTen.cutX 8 (by decide) 770 n0104 n0105
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,15,16,1,2⟩ State.av000 16317594 := PieceTen.cutY 2 (by decide) 31 n0002 n0103
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,41,2,48,5,20,42,40,24,14,10,23,16,18,9,18,16,14,40,7,50,24,9,72,22,11,38,40,10,7,19,57,1,48,6,18,66,46,4]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,0,7,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,7,6,8,6,0,6,7,0,6,0,6,7,7,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,3,0,0,1,0,6,0,0,0,3,0,0,0,2,3,0,1,0,1,0,3,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,4,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,2,1,0,3,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,48,49,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,262112),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33293570),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17125343232),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11979198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,2080736),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,1046696),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,9006104040179735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11979198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13194139533313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11979198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,10995116277760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,394,396,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,83017423912962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,198,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,4173792),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33300418),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,8654260319291415),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,30014439424),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,776,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17125343232),(1,68685922304),(1,548414160896),(1,274810798080),(1,30014439424),(1,8796093023233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,394,396,776,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,35675858083514391),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17125343232),(1,68685922304),(1,548414160896),(1,274810798080),(1,30014439424),(1,98960342515723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,196,198,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,2076640),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,8654260319291415),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16175728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,198,200,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8478338458847255),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,198,200,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,8460746272802839),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,198,200,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33497026),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,35658265897469975),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21017830 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,198,200,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,35513130362603543),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11979198 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11979198 16175728 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16175728 19304726 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19304726 21017830 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 21017830 22610802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11979198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11979198 16175728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,99,100,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16175728 19304726 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,198,200,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19304726 21017830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,200,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 21017830 22610802 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,96,98,2,3⟩ State.av000 11979198 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,192,194,3,4⟩ State.av000 11979198 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,194,196,3,4⟩ State.av000 11979198 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,96,98,3,4⟩ State.av000 11979198 := PieceTen.cutY 2 (by decide) 194 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,96,98,1,2⟩ State.av000 11979198 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,768,776,2,3⟩ State.av001 16175728 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,768,776,2,3⟩ State.av001 16175728 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,384,388,2,3⟩ State.av001 16175728 := PieceTen.cutX 2 (by decide) 394 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,384,388,3,4⟩ State.av001 16175728 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,384,388,1,2⟩ State.av001 16175728 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,776,784,2,3⟩ State.av001 16175728 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,776,784,2,3⟩ State.av001 16175728 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,388,392,2,3⟩ State.av001 16175728 := PieceTen.cutX 2 (by decide) 394 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,388,392,3,4⟩ State.av001 16175728 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,388,392,1,2⟩ State.av001 16175728 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,192,196,1,2⟩ State.av001 16175728 := PieceTen.cutY 2 (by decide) 388 n0010 n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,384,388,2,3⟩ State.av002 19304726 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,384,388,3,4⟩ State.av002 19304726 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,384,388,1,2⟩ State.av002 19304726 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,388,392,2,3⟩ State.av003 21017830 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,388,392,3,4⟩ State.av004 22610802 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,388,392,3,4⟩ State.av003 21017830 := PieceTen.fee F004.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,1,2⟩ State.av003 21017830 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,1,2⟩ State.av002 19304726 := PieceTen.fee F003.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,192,196,1,2⟩ State.av002 19304726 := PieceTen.cutY 2 (by decide) 388 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,192,196,1,2⟩ State.av001 16175728 := PieceTen.fee F002.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,96,98,1,2⟩ State.av001 16175728 := PieceTen.cutX 2 (by decide) 99 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,96,98,1,2⟩ State.av000 11979198 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,48,49,1,2⟩ State.av000 11979198 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,73,79,69,3,68,81]
def images : List ℕ := [0,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,188,190,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293640),(1,520093696),(1,65011712),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17163092992),(1,4290773216),(1,2143387712),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,17591114401815),(1,8257536),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13418280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,190,192,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107522),(1,520093696),(1,65011712),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,75497472),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(84,206569472),(1,17129538560),(1,2139095232),(1,2143354944),(1,17171481152),(1,549723308290),(1,1072701440),(1,8257536),(1,17591114401815),(1,16646144),(1,1072693248),(1,137406447874),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13418280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,94,96,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,65011712),(1,8789755428864),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,240123904),(1,17129538560),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,8257536),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13418280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,94,96,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100609609958410),(1,520093696),(1,65011712),(1,8789755428864),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,6593337008128),(1,1097364144128),(1,1056964608),(1,281202246812165),(1,260046848),(1,17716740096),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(84,241172480),(1,17163092992),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,4293918720),(1,16646144),(1,4396974868503),(1,8257536),(1,267386880),(1,137339339010),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772200 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,94,96,73,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179488366601),(1,520093696),(1,65011712),(1,8789755428864),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,421939735167493),(1,260046848),(1,22011707392),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,17163092992),(1,4286578880),(1,6438322240),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,8257536),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772200 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,94,96,73,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277763),(1,486539264),(1,65011712),(1,5491220545536),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165),(1,260046848),(1,22011707392),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,240123904),(1,17163092992),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772200 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13418280 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 13418280 13772200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13418280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 13418280 13772200 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,144,146,2,3⟩ State.av000 13418280 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,144,146,2,3⟩ State.av000 13418280 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,72,73,2,3⟩ State.av000 13418280 := PieceTen.cutX 2 (by decide) 190 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,73,74,2,3⟩ State.av000 13418280 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,36,37,2,3⟩ State.av000 13418280 := PieceTen.cutY 2 (by decide) 73 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,72,73,3,4⟩ State.av001 13772200 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,73,74,6,7⟩ State.av001 13772200 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,73,74,7,8⟩ State.av001 13772200 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,73,74,3,4⟩ State.av001 13772200 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,36,37,3,4⟩ State.av001 13772200 := PieceTen.cutY 2 (by decide) 73 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,36,37,3,4⟩ State.av000 13418280 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,36,37,1,2⟩ State.av000 13418280 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,28,33,15,9,50,10,45,29,14,11,25,25,71,18,28,14,20,32,23,83,5,51,7,0,12,47,17,4,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4161536),(1,4129296),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1069719552),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,3932688),(1,549319083019),(1,4186112),(1,524032),(1,536813568),(1,8588886016),(1,4293033984),(1,2145660928),(1,1073717248),(1,133541888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26296614 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,17629184),(1,16711680),(1,29295120),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549319083019),(1,4187136),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,8389120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26296614 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26296614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26296614 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,32,33,2,3⟩ State.av000 26296614 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,32,33,3,4⟩ State.av000 26296614 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,1,2⟩ State.av000 26296614 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,68,12,3,63,19,10,10,27,8,41,40,13,8,2,32,15,6,61,8,31,40,4,3,12,14,50,13,52,44,16,24,16,45,30,5,31,6,1,10,7,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,17,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,368),(1,508),(1,4088),(1,16776715),(1,508),(1,60),(1,8136),(1,32533),(1,65024),(1,15872),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,1152),(1,2016),(1,2096640),(1,523264),(1,261952),(1,32544),(1,261888),(1,1098906601495),(1,16718592),(1,7680),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27851906 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27851906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27851906 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,31,32,1,2⟩ State.av000 27851906 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,161,64,24,22,5,391,121]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8128),(1,33522304),(1,2197444104239),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6072022 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6072022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6072022 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,6,7,1,2⟩ State.av000 6072022 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B252
def keys := (List.append (List.append [K_48_15_0.key] (List.append [K_24_48_1.key] [K_47_36_3.key])) (List.append [K_33_32_2.key] (List.append [K_17_31_3.key] [K_33_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_15_0.key K_48_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_48_1.key K_24_48_1.paid) (TenAtlas.singleton K_47_36_3.key K_47_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_33_32_2.key K_33_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_31_3.key K_17_31_3.paid) (TenAtlas.singleton K_33_06_1.key K_33_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B252
