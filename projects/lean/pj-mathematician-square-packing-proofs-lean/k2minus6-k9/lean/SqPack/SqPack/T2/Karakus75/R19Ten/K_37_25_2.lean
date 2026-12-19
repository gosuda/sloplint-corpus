import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,7,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,41,4,9,2,7,0,18,1,2,14,6,4,1,3,0,6,2,1,13,18,0,1,1,2,0,10,12,0,0,2,6,0,2,28,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,3,0,0,0,6,8,2,9,2,4,14,12,6,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,15,1,1,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,1,2,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,2,0,1,0,7,2,1,5,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,2,4,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,2,1,2]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,1,1,7,17,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,8,17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,1,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,1,0,4,1,2,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,1,10,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,11,19,2]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [3,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,0,0,0,0,1,0,3,8,8,1,0]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [4,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,1,8,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,9,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,1,0,0]
noncomputable def av025 := keep p025 av021
end State
namespace L000
def region : Geom := ⟨160,16,592,596,400,404,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,16128),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,596,600,400,404,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,1992329004043)]
noncomputable def ver := Physical.table [(64,16128),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,259104),(1,16896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,600,608,400,402,4,5⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,100401680),(1,1717451097099)]
noncomputable def ver := Physical.table [(64,3840),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,521248),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270934 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1200,1208,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6115497608203)]
noncomputable def ver := Physical.table [(64,3328),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,783392),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270934 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1208,1216,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270934 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,600,608,402,404,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,3840),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,521248),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270934 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,592,596,400,404,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,8064),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072294 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,596,600,400,404,3,4⟩
noncomputable def hor := Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,259104),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072294 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1200,1208,800,804,6,7⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,259104),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,4800,4816,3200,3208,7,8⟩
noncomputable def hor := Physical.table [(38,66560),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,33030672),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,259104),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4816,4832,3200,3208,7,8⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32768528),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,259104),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2400,2416,1604,1608,7,8⟩
noncomputable def hor := Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,258048),(1,116480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,2416,2424,1600,1608,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33030144),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,259104),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,2424,2432,1600,1608,3,4⟩
noncomputable def hor := Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,1700271227915)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,600,608,402,404,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,520192),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,296,300,202,204,4,5⟩
noncomputable def hor := Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := Physical.table [(64,16128),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490142 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,296,300,202,204,5,6⟩
noncomputable def hor := Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251)]
noncomputable def ver := Physical.table [(64,16128),(1,2089088),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490142 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,300,304,202,204,2,3⟩
noncomputable def hor := Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
noncomputable def ver := Physical.table [(64,256),(1,2088960),(1,8385024),(1,8372224),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,296,300,202,204,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2089984),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1073480197),(1,65408),(1,126976),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43637026 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,300,304,202,204,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2061048480779)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,2684092933),(1,65408),(1,1044480),(1,116480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43637026 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,592,600,408,410,8,9⟩
noncomputable def hor := Physical.table [(40,33288095764),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,268369920),(1,33292816),(1,2198487434251)]
noncomputable def ver := Physical.table [(64,16128),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,651264),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43496794 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,592,600,408,410,9,10⟩
noncomputable def hor := Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,2198487434251)]
noncomputable def ver := Physical.table [(64,16128),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,651264),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43496794 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,592,600,410,412,8,9⟩
noncomputable def hor := Physical.table [(40,81604378625),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,651264),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43496794 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,592,600,410,412,9,10⟩
noncomputable def hor := Physical.table [(40,13960742918),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43496794 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1184,1192,816,820,5,6⟩
noncomputable def hor := Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,16640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1184,1192,820,824,5,6⟩
noncomputable def hor := Physical.table [(40,102007572500),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,596,600,408,412,5,6⟩
noncomputable def hor := Physical.table [(40,239446523904),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2090496),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,296,300,204,206,3,4⟩
noncomputable def hor := Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2090496),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42092600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,600,608,408,410,4,5⟩
noncomputable def hor := Physical.table [(40,151399694356),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803)]
noncomputable def ver := Physical.table [(64,3072),(1,2072576),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435400 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1200,1208,820,824,4,5⟩
noncomputable def hor := Physical.table [(40,26845642754),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6596533945355),(1,12582912)]
noncomputable def ver := Physical.table [(64,12288),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435400 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1208,1216,820,824,4,5⟩
noncomputable def hor := Physical.table [(40,146028888064),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := Physical.table [(66,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435400 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,300,304,204,206,5,6⟩
noncomputable def hor := Physical.table [(40,170727047175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,66847248),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(66,2088960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44411448 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,300,304,204,206,3,4⟩
noncomputable def hor := Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,7936),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42876758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,296,300,206,208,4,5⟩
noncomputable def hor := Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186240),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40521108 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,592,600,412,414,5,6⟩
noncomputable def hor := Physical.table [(40,31140610051),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,402587648),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186240),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42270186 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,592,600,414,416,5,6⟩
noncomputable def hor := Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41464840 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,300,304,206,208,4,5⟩
noncomputable def hor := Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,512),(1,4169728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,149248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949436 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,600,604,412,416,5,6⟩
noncomputable def hor := Physical.table [(40,9663676423),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949436 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,604,608,412,416,5,6⟩
noncomputable def hor := Physical.table [(40,138512695312),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := Physical.table [(66,2072576),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949436 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,592,596,412,416,6,7⟩
noncomputable def hor := Physical.table [(40,82680219652),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43448790 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,596,600,412,416,12,13⟩
noncomputable def hor := Physical.table [(40,31140612116),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186240),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43448790 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,596,600,412,416,13,14⟩
noncomputable def hor := Physical.table [(40,147104727044),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2198487434251),(1,12615680)]
noncomputable def ver := Physical.table [(64,16128),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43448790 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,592,596,412,416,7,8⟩
noncomputable def hor := Physical.table [(40,166432079873),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12615680)]
noncomputable def ver := Physical.table [(64,16256),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656038 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,596,600,412,416,7,8⟩
noncomputable def hor := Physical.table [(40,153547177984),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2198487434251),(1,13795328)]
noncomputable def ver := Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44467298 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,300,304,206,208,3,4⟩
noncomputable def hor := Physical.table [(40,151399694336),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,116480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44144078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38358452 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38358452 43271360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38358452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38358452 43271360 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,148,152,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 43271360 45295026 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 45295026 46270934 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 46270934 47560262 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 45295026 46072294 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 46072294 47115538 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 43271360 43637026 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 43637026 44490142 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 38358452 38949436 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 38949436 40983488 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 40983488 42092600 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42092600 43496794 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 43496794 44258414 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 40983488 42876758 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 42876758 44046734 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 44046734 44435400 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 44046734 44411448 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,148,152,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 43271360 45295026 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 45295026 46270934 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,296,300,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 46270934 47560262 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,148,152,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 45295026 46072294 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,300,304,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 46072294 47115538 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,148,152,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 43271360 43637026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,148,152,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 43637026 44490142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,74,76,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 38358452 38949436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,148,152,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 38949436 40983488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,296,300,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 40983488 42092600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,296,300,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42092600 43496794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,296,300,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 43496794 44258414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,300,304,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 40983488 42876758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,300,304,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 42876758 44046734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,300,304,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 44046734 44435400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,300,304,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 44046734 44411448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,296,300,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av009 38949436 40521108 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40521108 41464840 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 41464840 42270186 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av009 38949436 42649822 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 42649822 43448790 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 43448790 44467298 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 44467298 45656038 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 42649822 44144078 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,296,300,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av009 38949436 40521108 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,296,300,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40521108 41464840 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,592,600,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 41464840 42270186 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,148,152,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av009 38949436 42649822 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,296,300,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 42649822 43448790 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,296,300,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 43448790 44467298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,592,596,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 44467298 45656038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,300,304,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 42649822 44144078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,400,404,2,3⟩ State.av004 47560262 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,400,404,2,3⟩ State.av004 47560262 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,200,202,2,3⟩ State.av004 47560262 := PieceTen.cutX 2 (by decide) 596 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,200,202,2,3⟩ State.av003 46270934 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,400,402,4,5⟩ State.av003 46270934 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,800,804,5,6⟩ State.av003 46270934 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,800,804,5,6⟩ State.av003 46270934 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,400,402,5,6⟩ State.av003 46270934 := PieceTen.cutX 2 (by decide) 1208 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,400,402,2,3⟩ State.av003 46270934 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,402,404,2,3⟩ State.av003 46270934 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,200,202,2,3⟩ State.av003 46270934 := PieceTen.cutY 2 (by decide) 402 n0013 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,100,101,2,3⟩ State.av003 46270934 := PieceTen.cutX 2 (by decide) 300 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,100,101,2,3⟩ State.av002 45295026 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,400,404,3,4⟩ State.av005 46072294 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,400,404,3,4⟩ State.av005 46072294 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,200,202,3,4⟩ State.av005 46072294 := PieceTen.cutX 2 (by decide) 596 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,800,804,6,7⟩ State.av006 47115538 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,4800,4816,3200,3208,7,8⟩ State.av006 47115538 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,4816,4832,3200,3208,7,8⟩ State.av006 47115538 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,1600,1604,7,8⟩ State.av006 47115538 := PieceTen.cutX 2 (by decide) 4816 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,1604,1608,7,8⟩ State.av006 47115538 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,800,804,7,8⟩ State.av006 47115538 := PieceTen.cutY 2 (by decide) 1604 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,800,804,3,4⟩ State.av006 47115538 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,1600,1608,3,4⟩ State.av006 47115538 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,2424,2432,1600,1608,3,4⟩ State.av006 47115538 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,800,804,3,4⟩ State.av006 47115538 := PieceTen.cutX 2 (by decide) 2424 n0035 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,400,402,3,4⟩ State.av006 47115538 := PieceTen.cutX 2 (by decide) 1208 n0027 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,402,404,3,4⟩ State.av006 47115538 := L014.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,200,202,3,4⟩ State.av006 47115538 := PieceTen.cutY 2 (by decide) 402 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,200,202,3,4⟩ State.av005 46072294 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,100,101,3,4⟩ State.av005 46072294 := PieceTen.cutX 2 (by decide) 300 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,100,101,3,4⟩ State.av002 45295026 := PieceTen.fee F005.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,100,101,1,2⟩ State.av002 45295026 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,100,101,1,2⟩ State.av001 43271360 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,202,204,4,5⟩ State.av008 44490142 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,202,204,5,6⟩ State.av008 44490142 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,202,204,2,3⟩ State.av008 44490142 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,202,204,2,3⟩ State.av008 44490142 := L017.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,101,102,2,3⟩ State.av008 44490142 := PieceTen.cutX 2 (by decide) 300 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,101,102,2,3⟩ State.av007 43637026 := PieceTen.fee F008.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,202,204,3,4⟩ State.av007 43637026 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,202,204,3,4⟩ State.av007 43637026 := L019.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,101,102,3,4⟩ State.av007 43637026 := PieceTen.cutX 2 (by decide) 300 n0047 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,101,102,1,2⟩ State.av007 43637026 := PieceTen.cutT 2 (by decide) 3 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,101,102,1,2⟩ State.av001 43271360 := PieceTen.fee F007.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,1,2⟩ State.av001 43271360 := PieceTen.cutY 2 (by decide) 101 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,1,2⟩ State.av000 38358452 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,408,410,8,9⟩ State.av012 43496794 := L020.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,408,410,9,10⟩ State.av012 43496794 := L021.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,408,410,4,5⟩ State.av012 43496794 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,410,412,8,9⟩ State.av012 43496794 := L022.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,410,412,9,10⟩ State.av012 43496794 := L023.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,410,412,4,5⟩ State.av012 43496794 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,204,206,4,5⟩ State.av012 43496794 := PieceTen.cutY 2 (by decide) 410 n0058 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,816,820,5,6⟩ State.av013 44258414 := L024.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,820,824,5,6⟩ State.av013 44258414 := L025.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,408,412,5,6⟩ State.av013 44258414 := PieceTen.cutY 2 (by decide) 820 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,408,412,5,6⟩ State.av013 44258414 := L026.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,204,206,5,6⟩ State.av013 44258414 := PieceTen.cutX 2 (by decide) 596 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,204,206,5,6⟩ State.av012 43496794 := PieceTen.fee F013.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,204,206,2,3⟩ State.av012 43496794 := PieceTen.cutT 2 (by decide) 5 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,204,206,2,3⟩ State.av011 42092600 := PieceTen.fee F012.valid n0056
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,204,206,3,4⟩ State.av011 42092600 := L027.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,204,206,1,2⟩ State.av011 42092600 := PieceTen.cutT 2 (by decide) 3 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,204,206,1,2⟩ State.av010 40983488 := PieceTen.fee F011.valid n0054
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,408,410,4,5⟩ State.av016 44435400 := L028.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,820,824,4,5⟩ State.av016 44435400 := L029.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,820,824,4,5⟩ State.av016 44435400 := L030.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,410,412,4,5⟩ State.av016 44435400 := PieceTen.cutX 2 (by decide) 1208 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,204,206,4,5⟩ State.av016 44435400 := PieceTen.cutY 2 (by decide) 410 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,204,206,4,5⟩ State.av015 44046734 := PieceTen.fee F016.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,204,206,5,6⟩ State.av017 44411448 := L031.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,204,206,5,6⟩ State.av015 44046734 := PieceTen.fee F017.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,204,206,2,3⟩ State.av015 44046734 := PieceTen.cutT 2 (by decide) 5 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,204,206,2,3⟩ State.av014 42876758 := PieceTen.fee F015.valid n0074
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,204,206,3,4⟩ State.av014 42876758 := L032.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,204,206,1,2⟩ State.av014 42876758 := PieceTen.cutT 2 (by decide) 3 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,204,206,1,2⟩ State.av010 40983488 := PieceTen.fee F014.valid n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,102,103,1,2⟩ State.av010 40983488 := PieceTen.cutX 2 (by decide) 300 n0053 n0071
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,102,103,1,2⟩ State.av009 38949436 := PieceTen.fee F010.valid n0052
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,4,5⟩ State.av018 40521108 := L033.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,412,414,5,6⟩ State.av020 42270186 := L034.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,412,414,5,6⟩ State.av019 41464840 := PieceTen.fee F020.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,414,416,5,6⟩ State.av019 41464840 := L035.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,5,6⟩ State.av019 41464840 := PieceTen.cutY 2 (by decide) 414 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,5,6⟩ State.av018 40521108 := PieceTen.fee F019.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,206,208,2,3⟩ State.av018 40521108 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,206,208,2,3⟩ State.av009 38949436 := PieceTen.fee F018.valid n0087
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,206,208,4,5⟩ State.av009 38949436 := L036.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,412,416,5,6⟩ State.av009 38949436 := L037.paid State.av009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,412,416,5,6⟩ State.av009 38949436 := L038.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,206,208,5,6⟩ State.av009 38949436 := PieceTen.cutX 2 (by decide) 604 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,206,208,2,3⟩ State.av009 38949436 := PieceTen.cutT 2 (by decide) 5 n0095 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,103,104,2,3⟩ State.av009 38949436 := PieceTen.cutX 2 (by decide) 300 n0086 n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,412,416,6,7⟩ State.av022 43448790 := L039.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,412,416,12,13⟩ State.av022 43448790 := L040.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,412,416,13,14⟩ State.av022 43448790 := L041.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,412,416,6,7⟩ State.av022 43448790 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,6,7⟩ State.av022 43448790 := PieceTen.cutX 2 (by decide) 596 n0104 n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,412,416,7,8⟩ State.av024 45656038 := L042.paid State.av024
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,412,416,7,8⟩ State.av023 44467298 := PieceTen.fee F024.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,412,416,7,8⟩ State.av023 44467298 := L043.paid State.av023
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,7,8⟩ State.av023 44467298 := PieceTen.cutX 2 (by decide) 596 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,206,208,7,8⟩ State.av022 43448790 := PieceTen.fee F023.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,206,208,3,4⟩ State.av022 43448790 := PieceTen.cutT 2 (by decide) 7 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,206,208,3,4⟩ State.av021 42649822 := PieceTen.fee F022.valid n0102
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,206,208,3,4⟩ State.av025 44144078 := L044.paid State.av025
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,206,208,3,4⟩ State.av021 42649822 := PieceTen.fee F025.valid n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,103,104,3,4⟩ State.av021 42649822 := PieceTen.cutX 2 (by decide) 300 n0101 n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,103,104,3,4⟩ State.av009 38949436 := PieceTen.fee F021.valid n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,103,104,1,2⟩ State.av009 38949436 := PieceTen.cutT 2 (by decide) 3 n0085 n0099
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,51,52,1,2⟩ State.av009 38949436 := PieceTen.cutY 2 (by decide) 103 n0051 n0084
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,51,52,1,2⟩ State.av000 38358452 := PieceTen.fee F009.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,25,26,1,2⟩ State.av000 38358452 := PieceTen.cutY 2 (by decide) 51 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,25,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,37,38,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_25_2
