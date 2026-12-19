import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,13,36,31,5,9,1,10,4,21,5,3,26,15,7,9,13,3,18,9,14,16,10,13,11,35,11,4,33,19,4,2,59,12,33,25,15,49,14,7,12,52,35,40,2,44,4,18,7,10,14,4,29,10,1,8]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,7,4,2,4,11,0,11,7,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,36,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,5,4,5,4,0,10,3,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,0,1,1,0,0,8,2,3,7,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,46]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,5,2,1,2,2,4,0,2,7,6,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,16,15,0,7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,5,9,4,15,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,34,4]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [18,36,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [6,0,48]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,15,4,0,5,0,10,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,5,0,4,8,1,3,2,7,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,3,1,0,1,1,0,3,1,5,3,3,2,1,4,0,1,1,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,1,0,2,1,6,8,4,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,33,0,2,4]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [2,18,0,3,0,2,2,0,2,0,2,4]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [8,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,0,0,1,1,0,3,1,2,3,1,1,1,2,2,0,1,1,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,13,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨80,16,208,212,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261888),(1,130944),(1,523152),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13458198 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,212,216,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,2146437143),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,496528),(1,1048587)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13458198 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,416,420,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,65504),(1,261888),(1,130944),(1,523152),(1,8912897)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536610315),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15580982 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,840,848,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15580982 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,840,848,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,525322)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65048),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15580982 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,416,424,388,390,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261632),(1,130944),(1,523152),(1,525321)]
noncomputable def ver := R19Ten.Physical.table [(42,105216),(1,4064),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536774155),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14357496 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,416,424,390,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14357496 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,212,216,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,554697739)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19361168 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,424,432,388,390,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,554697739)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19746260 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,848,864,780,782,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,4064),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65040),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,848,864,782,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146763)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536479243),(1,15888),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,208,212,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,506768),(1,27788299)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4072),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15558226 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,416,424,384,386,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16291170 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,416,424,384,386,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,57088),(1,4072),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16291170 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,832,840,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,5242899),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536740875),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15558226 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,840,848,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,506768),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15558226 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,416,424,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16042474 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,416,424,388,390,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,33554435),(1,130816),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17516916 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,416,424,390,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13852190 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,832,840,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,130816),(1,4080),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13852190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,840,848,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13852190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,212,216,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,6441404439),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,496528),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65296),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11588230 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,424,432,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,144),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65040),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11588230 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,424,432,390,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382987),(1,15888),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11588230 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,212,216,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,504720),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380939),(1,56848),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11588230 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,416,420,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13385536 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,840,848,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,64),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,18351115)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536479243),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584346 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,840,848,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584346 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,848,856,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,28312587)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,65040),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22553934 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,856,864,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3249538059)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22553934 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,424,432,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1102578699)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536382475),(1,81424),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20386526 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,424,432,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1631061003)]
noncomputable def ver := R19Ten.Physical.table [(42,71936),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17839050 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,208,212,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,65504),(1,261888),(1,130944),(1,523152),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12911170 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,208,212,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,10485760),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12911170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,212,216,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,4032),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12911170 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,416,424,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,416,424,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,416,420,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,420,424,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,424,432,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1102578699)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,15888),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23396784 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,424,432,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23396784 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,424,432,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,2381841419)]
noncomputable def ver := R19Ten.Physical.table [(42,68352),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,424,432,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,670565387)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25597048 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7297908 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7297908 8790196 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 8790196 13458198 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13458198 15580982 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 13458198 14357496 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 13458198 19361168 = true) ∧ (PieceTen.feeOK ⟨80,32,212,216,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 19361168 19746260 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 19746260 20923616 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 8790196 9967522 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 9967522 15558226 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 15558226 16291170 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 9967522 13852190 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 13852190 16042474 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 16042474 17516916 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 9967522 11588230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7297908 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7297908 8790196 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 8790196 13458198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,208,212,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13458198 15580982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,208,212,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 13458198 14357496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,212,216,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 13458198 19361168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,212,216,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 19361168 19746260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,424,432,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 19746260 20923616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,52,54,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 8790196 9967522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 9967522 15558226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,416,424,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 15558226 16291170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,208,212,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 9967522 13852190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,416,424,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 13852190 16042474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,416,424,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 16042474 17516916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,106,108,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 9967522 11588230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,104,108,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 7297908 8647576 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 8647576 9443996 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 9443996 13385536 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 13385536 18584346 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av016 9443996 16801790 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 16801790 20386526 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 20386526 22553934 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 16801790 17839050 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av015 8647576 12911170 = true) ∧ (PieceTen.feeOK ⟨40,8,104,108,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 7297908 13807998 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 13807998 15568972 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 13807998 23396784 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,104,108,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 7297908 8647576 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,104,108,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 8647576 9443996 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,208,212,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 9443996 13385536 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,420,424,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 13385536 18584346 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,212,216,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av016 9443996 16801790 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,424,432,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 16801790 20386526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,424,432,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 20386526 22553934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,424,432,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 16801790 17839050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,104,108,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av015 8647576 12911170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,104,108,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 7297908 13807998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,208,212,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 13807998 15568972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,212,216,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 13807998 23396784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,424,432,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 23396784 25597048 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 25597048 26384584 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,424,432,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 23396784 25597048 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,424,432,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 25597048 26384584 = true := And.right (G002.all)
end F028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,192,194,2,3⟩ State.av002 13458198 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,192,194,2,3⟩ State.av002 13458198 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,96,97,2,3⟩ State.av002 13458198 := PieceTen.cutX 2 (by decide) 212 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,388,392,4,5⟩ State.av003 15580982 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,776,780,4,5⟩ State.av003 15580982 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,780,784,4,5⟩ State.av003 15580982 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,388,392,4,5⟩ State.av003 15580982 := PieceTen.cutY 2 (by decide) 780 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,194,196,4,5⟩ State.av003 15580982 := PieceTen.cutX 2 (by decide) 420 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,194,196,4,5⟩ State.av002 13458198 := PieceTen.fee F003.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,388,390,5,6⟩ State.av004 14357496 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,390,392,5,6⟩ State.av004 14357496 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,194,196,5,6⟩ State.av004 14357496 := PieceTen.cutY 2 (by decide) 390 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,194,196,5,6⟩ State.av002 13458198 := PieceTen.fee F004.valid n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,194,196,2,3⟩ State.av002 13458198 := PieceTen.cutT 2 (by decide) 5 n0011 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,194,196,4,5⟩ State.av005 19361168 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,388,390,5,6⟩ State.av006 19746260 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,780,782,5,6⟩ State.av007 20923616 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,782,784,5,6⟩ State.av007 20923616 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,390,392,5,6⟩ State.av007 20923616 := PieceTen.cutY 2 (by decide) 782 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,390,392,5,6⟩ State.av006 19746260 := PieceTen.fee F007.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,194,196,5,6⟩ State.av006 19746260 := PieceTen.cutY 2 (by decide) 390 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,194,196,5,6⟩ State.av005 19361168 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,194,196,2,3⟩ State.av005 19361168 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,194,196,2,3⟩ State.av002 13458198 := PieceTen.fee F005.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,97,98,2,3⟩ State.av002 13458198 := PieceTen.cutX 2 (by decide) 212 n0010 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,2,3⟩ State.av002 13458198 := PieceTen.cutY 2 (by decide) 97 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,2,3⟩ State.av001 8790196 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,192,194,6,7⟩ State.av009 15558226 := L011.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,384,386,14,15⟩ State.av010 16291170 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,384,386,15,16⟩ State.av010 16291170 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,384,386,7,8⟩ State.av010 16291170 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,384,386,7,8⟩ State.av009 15558226 := PieceTen.fee F010.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,772,776,7,8⟩ State.av009 15558226 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,772,776,7,8⟩ State.av009 15558226 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,386,388,7,8⟩ State.av009 15558226 := PieceTen.cutX 2 (by decide) 840 n0043 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,192,194,7,8⟩ State.av009 15558226 := PieceTen.cutY 2 (by decide) 386 n0038 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,192,194,3,4⟩ State.av009 15558226 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,192,194,3,4⟩ State.av008 9967522 := PieceTen.fee F009.valid n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,388,390,6,7⟩ State.av012 16042474 := L016.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,388,390,7,8⟩ State.av013 17516916 := L017.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,388,390,7,8⟩ State.av012 16042474 := PieceTen.fee F013.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,388,390,3,4⟩ State.av012 16042474 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,388,390,3,4⟩ State.av011 13852190 := PieceTen.fee F012.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,390,392,6,7⟩ State.av011 13852190 := L018.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,780,784,7,8⟩ State.av011 13852190 := L019.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,780,784,7,8⟩ State.av011 13852190 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,390,392,7,8⟩ State.av011 13852190 := PieceTen.cutX 2 (by decide) 840 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,390,392,3,4⟩ State.av011 13852190 := PieceTen.cutT 2 (by decide) 7 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,194,196,3,4⟩ State.av011 13852190 := PieceTen.cutY 2 (by decide) 390 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,194,196,3,4⟩ State.av008 9967522 := PieceTen.fee F011.valid n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,3,4⟩ State.av008 9967522 := PieceTen.cutY 2 (by decide) 194 n0034 n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,192,194,3,4⟩ State.av014 11588230 := L021.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,388,390,6,7⟩ State.av014 11588230 := L022.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,390,392,6,7⟩ State.av014 11588230 := L023.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,194,196,6,7⟩ State.av014 11588230 := PieceTen.cutY 2 (by decide) 390 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,194,196,7,8⟩ State.av014 11588230 := L024.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,194,196,3,4⟩ State.av014 11588230 := PieceTen.cutT 2 (by decide) 7 n0061 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,96,98,3,4⟩ State.av014 11588230 := PieceTen.cutY 2 (by decide) 194 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,96,98,3,4⟩ State.av008 9967522 := PieceTen.fee F014.valid n0058
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,3,4⟩ State.av008 9967522 := PieceTen.cutX 2 (by decide) 106 n0033 n0057
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,3,4⟩ State.av001 8790196 := PieceTen.fee F008.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,48,49,1,2⟩ State.av001 8790196 := PieceTen.cutT 2 (by decide) 3 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,48,49,1,2⟩ State.av000 7297908 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,392,396,2,3⟩ State.av017 13385536 := L025.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,784,788,2,3⟩ State.av018 18584346 := L026.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,788,792,2,3⟩ State.av018 18584346 := L027.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,392,396,2,3⟩ State.av018 18584346 := PieceTen.cutY 2 (by decide) 788 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,392,396,2,3⟩ State.av017 13385536 := PieceTen.fee F018.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,196,198,2,3⟩ State.av017 13385536 := PieceTen.cutX 2 (by decide) 420 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,196,198,2,3⟩ State.av016 9443996 := PieceTen.fee F017.valid n0071
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,784,788,4,5⟩ State.av021 22553934 := L028.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,784,788,4,5⟩ State.av021 22553934 := L029.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,392,394,4,5⟩ State.av021 22553934 := PieceTen.cutX 2 (by decide) 856 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,392,394,4,5⟩ State.av020 20386526 := PieceTen.fee F021.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,392,394,5,6⟩ State.av020 20386526 := L030.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,392,394,2,3⟩ State.av020 20386526 := PieceTen.cutT 2 (by decide) 5 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,392,394,2,3⟩ State.av019 16801790 := PieceTen.fee F020.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,394,396,2,3⟩ State.av022 17839050 := L031.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,394,396,2,3⟩ State.av019 16801790 := PieceTen.fee F022.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,196,198,2,3⟩ State.av019 16801790 := PieceTen.cutY 2 (by decide) 394 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,196,198,2,3⟩ State.av016 9443996 := PieceTen.fee F019.valid n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,2,3⟩ State.av016 9443996 := PieceTen.cutX 2 (by decide) 212 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,2,3⟩ State.av015 8647576 := PieceTen.fee F016.valid n0069
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,196,198,6,7⟩ State.av023 12911170 := L032.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,196,198,7,8⟩ State.av023 12911170 := L033.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,196,198,3,4⟩ State.av023 12911170 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,196,198,3,4⟩ State.av023 12911170 := L034.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,3,4⟩ State.av023 12911170 := PieceTen.cutX 2 (by decide) 212 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,3,4⟩ State.av015 8647576 := PieceTen.fee F023.valid n0089
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,104,108,98,99,1,2⟩ State.av015 8647576 := PieceTen.cutT 2 (by decide) 3 n0068 n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,104,108,98,99,1,2⟩ State.av000 7297908 := PieceTen.fee F015.valid n0067
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,396,398,2,3⟩ State.av025 15568972 := L035.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,398,400,2,3⟩ State.av025 15568972 := L036.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,198,200,2,3⟩ State.av025 15568972 := PieceTen.cutY 2 (by decide) 398 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,396,400,3,4⟩ State.av025 15568972 := L037.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,396,400,3,4⟩ State.av025 15568972 := L038.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,198,200,3,4⟩ State.av025 15568972 := PieceTen.cutX 2 (by decide) 420 n0102 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,198,200,1,2⟩ State.av025 15568972 := PieceTen.cutT 2 (by decide) 3 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,198,200,1,2⟩ State.av024 13807998 := PieceTen.fee F025.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,396,398,2,3⟩ State.av026 23396784 := L039.paid State.av026
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,396,398,3,4⟩ State.av026 23396784 := L040.paid State.av026
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,424,432,396,398,1,2⟩ State.av026 23396784 := PieceTen.cutT 2 (by decide) 3 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,398,400,2,3⟩ State.av028 26384584 := L041.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,398,400,2,3⟩ State.av027 25597048 := PieceTen.fee F028.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,398,400,3,4⟩ State.av027 25597048 := L042.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,424,432,398,400,1,2⟩ State.av027 25597048 := PieceTen.cutT 2 (by decide) 3 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,424,432,398,400,1,2⟩ State.av026 23396784 := PieceTen.fee F027.valid n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,198,200,1,2⟩ State.av026 23396784 := PieceTen.cutY 2 (by decide) 398 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,198,200,1,2⟩ State.av024 13807998 := PieceTen.fee F026.valid n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,104,108,99,100,1,2⟩ State.av024 13807998 := PieceTen.cutX 2 (by decide) 212 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,104,108,99,100,1,2⟩ State.av000 7297908 := PieceTen.fee F024.valid n0095
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,49,50,1,2⟩ State.av000 7297908 := PieceTen.cutY 2 (by decide) 99 n0066 n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,24,25,1,2⟩ State.av000 7297908 := PieceTen.cutY 2 (by decide) 49 n0002 n0065
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,17,56,5,32,14,27,18,10,42,49,4,13,3,11,4,1,8,54,18,43,2,17,37,14,16,10,17,19,8,21,35,8,21,12,4,9,14,40,57,23,27,10,36,5,25,25,4,18,10,9,18,6,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,47,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,784),(1,9184),(1,98176),(1,131008),(1,524272),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2093568),(1,6258688),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274809751575),(1,2096896),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,513408),(1,492304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,94,96,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,130816),(1,274138662935),(1,2096896),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,94,96,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,65408),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,122624),(1,274138662935),(1,2096896),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,47,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,784),(1,9184),(1,98176),(1,98240),(1,524272),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,1028096)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6912),(1,130816),(1,274809751575),(1,2096896),(1,16320),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,513408),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,188,190,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,992),(1,32640),(1,131008),(1,524272),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2093568),(1,4161536),(1,1028096),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,137370798103),(1,2096896),(1,48896),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,1561984),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,190,192,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2096896),(1,48896),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,190,192,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,995328),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2088704),(1,16320),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,94,96,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,9184),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2096896),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,94,96,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,9184),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2088704),(1,65472),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916258 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22916258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22916258 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,60,62,2,3⟩ State.av000 22916258 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,120,122,2,3⟩ State.av000 22916258 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,2,3⟩ State.av000 22916258 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,60,62,2,3⟩ State.av000 22916258 := PieceTen.cutY 2 (by decide) 122 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,30,31,2,3⟩ State.av000 22916258 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,60,62,3,4⟩ State.av000 22916258 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,240,244,3,4⟩ State.av000 22916258 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,240,244,6,7⟩ State.av000 22916258 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,240,244,7,8⟩ State.av000 22916258 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,240,244,3,4⟩ State.av000 22916258 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,120,122,3,4⟩ State.av000 22916258 := PieceTen.cutX 2 (by decide) 190 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,122,124,6,7⟩ State.av000 22916258 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,122,124,7,8⟩ State.av000 22916258 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,3,4⟩ State.av000 22916258 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,60,62,3,4⟩ State.av000 22916258 := PieceTen.cutY 2 (by decide) 122 n0010 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,30,31,3,4⟩ State.av000 22916258 := PieceTen.cutX 2 (by decide) 47 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,1,2⟩ State.av000 22916258 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,48,19,6,68,12,3,18,44,19,10,10,27,8,11,5,7,15,26,13,13,8,2,7,24,15,6,61,5,2,31,40,4,3,12,14,3,37,8,13,52,6,26,10,16,22,1,16,45,3,10,15,5,1,29,6,1,15,2,10,21,13,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,62,63,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,432),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32544),(1,130816),(1,1099443472407),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085696 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12582912),(1,112),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1099443472407),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,63,64,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,48),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,16521984),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,32512),(1,196096),(1,8128),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085696 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,63,64,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32672),(1,130816),(1,1098772383767),(1,16519936),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,261676),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34085696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34085696 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,32,34,2,3⟩ State.av000 34085696 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,32,34,3,4⟩ State.av000 34085696 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,32,34,1,2⟩ State.av000 34085696 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,2,3⟩ State.av000 34085696 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,32,34,3,4⟩ State.av000 34085696 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,1,2⟩ State.av000 34085696 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,16,17,1,2⟩ State.av000 34085696 := PieceTen.cutX 2 (by decide) 63 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,0,22,5,104,3,5,15,11,14,5,7,14,56,13,1,18,71,15,21,116,6,76,12,0,14,8,28,60,7,43,8,18,7,62,48,6,28,48,23,25,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,72,74,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363),(1,16678912),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(64,32512),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19405452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,74,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(64,65344),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,3145472),(1,34359476741),(1,64896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19405452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19405452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19405452 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,56,57,1,2⟩ State.av000 19405452 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,57,58,1,2⟩ State.av000 19405452 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,28,29,1,2⟩ State.av000 19405452 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,39,40,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2092957696),(1,4186087424),(1,51535413248),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,68677533888),(1,137434759168),(1,267143610432),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,269542752256),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,267517952),(1,17151557632),(1,274693358592),(1,67796730048),(1,1136656384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,16907239424),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137166323712),(1,60985180224),(1,683068621058),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,273837719552),(1,273548312576),(1,274769027072),(1,274873712640),(1,266469376),(1,140737220444677),(1,267517952),(1,17151557632),(1,137254405120),(1,33436991680),(1,1119879168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,1535),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,48),(1,6656),(1,33488896),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,126976),(1,6656),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,255),(1,15),(1,8191),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,62),(1,32517),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,51200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,34,35,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,34,35,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,34,35,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_34_3
namespace SqPack.T2.Karakus75.R19TenMore.B107
def keys := (List.append (List.append [K_26_24_2.key] (List.append [K_23_30_3.key] [K_31_16_2.key])) (List.append [K_36_28_0.key] (List.append [K_39_41_3.key] [K_12_34_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_24_2.key K_26_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_30_3.key K_23_30_3.paid) (TenAtlas.singleton K_31_16_2.key K_31_16_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_28_0.key K_36_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_39_41_3.key K_39_41_3.paid) (TenAtlas.singleton K_12_34_3.key K_12_34_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B107
