import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,2,0,10,2,4,24,3,0,0,5,4,2,1,18,6,11,2,1,2,4,12,3,9,1,5,1,1,3,5,1,3,13,2,2,0,7,9,0,8,11,7,10,0,9,12,8,9,2,8,3,16,3,1,10,1,4,24,9,3,4,2,4,1,7,8,46,9,11,26,11,6,4,0,4,0,9,1,5,27,1,2,1,0,6,3,13,0,2,0,5,0,31,0,5,1,3,1,11,3,1,10,1,0,25,4,3,1,7,4,15,0,2,4,14,12,2,10,9,9,2,4,2,1,2,31,1,0,9,9,5,1,4,18,13,4,2,3,2,12,4,20,4,2,2,5,2,2,7,4,7,3,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,1,2,1,2,1,0,0,0,0,2,2,0,1,1,4,1,2,1,4,1,3,0,2,1,0,0,1,1,1,3,2,1,0,3,1,0,4,0,3,0,0,0,0,1,0,1,1,0,1,1,0,0,4,6,0,0,0,0,0,4,2,0,5,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,2,4,0,0,1,16,0,19,3,1,1,8,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [41,4,7,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,1,1,0,1,0,3,5,3,0,3,0,2,9,2,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,18,25,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,7,0,1,4,2,4,4,0,1,3,0,3,3,3,0,6,1,7,0,0,0,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7,0,3,0,2,3,13,10,0,1,5,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,3,13,2,15,0,0,5,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,0,3,2,2,0,11,1,8,5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,22,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,10,10,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,12,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,2,2,0,13,8,5,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,1,0,4,0,5,1,4,1,2,2,1,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,8,8,2,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,3,0,0,2,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨40,4,144,146,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,1674240),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,18874368),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,704),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16128),(1,268173829),(1,32640),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841258 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,292,296,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,292,296,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,560128),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(60,33554432),(1,7680),(1,4032),(1,1041536),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,32640),(1,61440),(1,34560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,8388609),(1,7680),(1,4032),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,61440),(1,99840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841258 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,144,146,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4032),(1,2090624),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,4191232),(1,261888),(1,268173829),(1,32640),(1,94208),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28644574 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,292,296,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,7680),(1,8128),(1,2090112),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,292,296,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,83886081),(1,7680),(1,4032),(1,2090112),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,146,148,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,24576),(1,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,20971530),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786464 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,72,74,48,49,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268305925),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284622 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,72,74,48,49,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268304901),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284622 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,72,74,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,2001920),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,34078720),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,288,292,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492990 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,292,296,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,12288),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871116 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,144,148,97,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,8388416),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32613792 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,72,74,49,50,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814322 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,72,73,48,50,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,12288),(1,1968128),(1,1098439985175),(1,16515072),(1,516096),(1,535861248),(1,67082240),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096704),(1,4193600),(1,16128),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014338 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,584,592,384,386,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193792),(1,29359936),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36587658 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,584,592,386,388,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36587658 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,292,296,194,196,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36587658 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,292,294,192,196,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,268423168),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,32704),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36940056 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,588,592,384,388,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,12288),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268414976),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,29359936),(1,4194112),(1,262080),(1,268174085),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43629654 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,588,592,388,392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38965636 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,146,148,98,100,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35250770 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18570008 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18570008 23783774 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23783774 25841258 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 23783774 28644574 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28644574 30786464 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18570008 25392152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18570008 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18570008 23783774 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23783774 25841258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,72,74,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 23783774 28644574 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,146,148,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28644574 30786464 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,36,37,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18570008 25392152 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25392152 29284622 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 25392152 28676434 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 28676434 31814322 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 31814322 32613792 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32613792 33492990 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 33492990 34871116 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 28676434 31014338 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,48,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 31014338 35250770 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 35250770 36587658 = true) ∧ (PieceTen.feeOK ⟨40,32,146,148,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av014 36587658 36940056 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,192,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p016 State.av015 36940056 38965636 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 38965636 43629654 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,36,37,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25392152 29284622 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,36,37,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 25392152 28676434 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,36,37,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 28676434 31814322 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,72,74,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 31814322 32613792 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,148,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32613792 33492990 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,292,296,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 33492990 34871116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,36,37,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 28676434 31014338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,73,74,48,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 31014338 35250770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,146,148,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 35250770 36587658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,146,148,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av014 36587658 36940056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,294,296,192,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p016 State.av015 36940056 38965636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,588,592,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 38965636 43629654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,96,98,2,3⟩ State.av002 25841258 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,192,194,4,5⟩ State.av002 25841258 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,194,196,4,5⟩ State.av002 25841258 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,4,5⟩ State.av002 25841258 := PieceTen.cutY 2 (by decide) 194 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,5,6⟩ State.av002 25841258 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,96,98,2,3⟩ State.av002 25841258 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,48,49,2,3⟩ State.av002 25841258 := PieceTen.cutX 2 (by decide) 146 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,48,49,2,3⟩ State.av001 23783774 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,98,100,2,3⟩ State.av003 28644574 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,196,198,4,5⟩ State.av004 30786464 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,198,200,4,5⟩ State.av004 30786464 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,4,5⟩ State.av004 30786464 := PieceTen.cutY 2 (by decide) 198 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,5,6⟩ State.av004 30786464 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,98,100,2,3⟩ State.av004 30786464 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,98,100,2,3⟩ State.av003 28644574 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,49,50,2,3⟩ State.av003 28644574 := PieceTen.cutX 2 (by decide) 146 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,49,50,2,3⟩ State.av001 23783774 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,2,3⟩ State.av001 23783774 := PieceTen.cutY 2 (by decide) 49 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,2,3⟩ State.av000 18570008 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,12,13⟩ State.av006 29284622 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,13,14⟩ State.av006 29284622 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,48,49,6,7⟩ State.av006 29284622 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,49,50,6,7⟩ State.av006 29284622 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,6,7⟩ State.av006 29284622 := PieceTen.cutY 2 (by decide) 49 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,6,7⟩ State.av005 25392152 := PieceTen.fee F006.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,192,194,14,15⟩ State.av010 33492990 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,14,15⟩ State.av011 34871116 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,14,15⟩ State.av010 33492990 := PieceTen.fee F011.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,96,97,14,15⟩ State.av010 33492990 := PieceTen.cutX 2 (by decide) 292 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,96,97,14,15⟩ State.av009 32613792 := PieceTen.fee F010.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,97,98,14,15⟩ State.av009 32613792 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,14,15⟩ State.av009 32613792 := PieceTen.cutY 2 (by decide) 97 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,14,15⟩ State.av008 31814322 := PieceTen.fee F009.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,49,50,14,15⟩ State.av008 31814322 := L014.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,14,15⟩ State.av008 31814322 := PieceTen.cutY 2 (by decide) 49 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,14,15⟩ State.av007 28676434 := PieceTen.fee F008.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,48,50,15,16⟩ State.av012 31014338 := L015.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,384,386,30,31⟩ State.av014 36587658 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,386,388,30,31⟩ State.av014 36587658 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,192,194,30,31⟩ State.av014 36587658 := PieceTen.cutY 2 (by decide) 386 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,194,196,30,31⟩ State.av014 36587658 := L018.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,96,98,30,31⟩ State.av014 36587658 := PieceTen.cutY 2 (by decide) 194 n0050 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,192,196,31,32⟩ State.av015 36940056 := L019.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,384,388,31,32⟩ State.av017 43629654 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,384,388,31,32⟩ State.av016 38965636 := PieceTen.fee F017.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,31,32⟩ State.av016 38965636 := L021.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,192,196,31,32⟩ State.av016 38965636 := PieceTen.cutY 2 (by decide) 388 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,192,196,31,32⟩ State.av015 36940056 := PieceTen.fee F016.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,96,98,31,32⟩ State.av015 36940056 := PieceTen.cutX 2 (by decide) 294 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,96,98,31,32⟩ State.av014 36587658 := PieceTen.fee F015.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,15,16⟩ State.av014 36587658 := PieceTen.cutT 2 (by decide) 31 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,15,16⟩ State.av013 35250770 := PieceTen.fee F014.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,15,16⟩ State.av013 35250770 := L022.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,48,50,15,16⟩ State.av013 35250770 := PieceTen.cutY 2 (by decide) 98 n0047 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,48,50,15,16⟩ State.av012 31014338 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,15,16⟩ State.av012 31014338 := PieceTen.cutX 2 (by decide) 73 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,15,16⟩ State.av007 28676434 := PieceTen.fee F012.valid n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,7,8⟩ State.av007 28676434 := PieceTen.cutT 2 (by decide) 15 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,7,8⟩ State.av005 25392152 := PieceTen.fee F007.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,3,4⟩ State.av005 25392152 := PieceTen.cutT 2 (by decide) 7 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,3,4⟩ State.av000 18570008 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,24,25,1,2⟩ State.av000 18570008 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,23,2,4,7,8,21,9,1,6,10,5,8,10,0,27,11,31,12,3,8,9,9,2,26,23,1,0,11,3,9,33,14,5,0,36,14,8,18,9,7,19,14,11,13,10,14,8,6,14,17,9,14,40,24,18,22,14,4,7,14,2,21,2,17,1,5,8,16,13,11,2,1,15,13,6,2,1,11,21,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,1,0,1,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,1,0,1,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,66,68,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4096784)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,523584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22144050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,66,68,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098457810967),(1,16718592),(1,261120),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4129296),(1,34896609289)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,389440),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22144050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,264,272,196,197,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4129296)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,521216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,264,272,196,197,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744832),(1,4162064),(1,9663677441)]
noncomputable def ver := R19Ten.Physical.table [(58,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,528,536,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4129296),(1,323197337601)]
noncomputable def ver := R19Ten.Physical.table [(56,4096),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,536,544,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,284542632961)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2112,2128,1576,1580,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,4162320),(1,9664726016)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,520512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2112,2128,1580,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,387621848064)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,520512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1056,1064,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1064,1072,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,318902370304)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,2093376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1064,1072,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,357557076994)]
noncomputable def ver := R19Ten.Physical.table [(56,66944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,2095424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1064,1072,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,536,544,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,13959693320)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,536,544,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,257162216459)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,528,536,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16761856),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,389120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583394 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,536,544,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,548701997079),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190528),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583394 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,528,536,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,273832478743),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,66944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583394 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,536,544,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,823579904023),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583394 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22144050 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22144050 26005146 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26005146 30583394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22144050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22144050 26005146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,132,136,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26005146 30583394 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,48,49,2,3⟩ State.av000 22144050 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,48,49,3,4⟩ State.av000 22144050 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,1,2⟩ State.av000 22144050 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,196,197,4,5⟩ State.av001 26005146 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,196,197,5,6⟩ State.av001 26005146 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,196,197,2,3⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,392,394,3,4⟩ State.av001 26005146 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,392,394,3,4⟩ State.av001 26005146 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,196,197,3,4⟩ State.av001 26005146 := PieceTen.cutX 2 (by decide) 536 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,196,197,1,2⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1576,1580,2,3⟩ State.av001 26005146 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1580,1584,2,3⟩ State.av001 26005146 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,788,792,2,3⟩ State.av001 26005146 := PieceTen.cutY 2 (by decide) 1580 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,788,792,3,4⟩ State.av001 26005146 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,788,792,1,2⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,788,792,4,5⟩ State.av001 26005146 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,788,792,5,6⟩ State.av001 26005146 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,788,792,2,3⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,788,792,3,4⟩ State.av001 26005146 := L011.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1072,788,792,1,2⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,394,396,1,2⟩ State.av001 26005146 := PieceTen.cutX 2 (by decide) 1064 n0017 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,394,396,2,3⟩ State.av001 26005146 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,394,396,3,4⟩ State.av001 26005146 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,394,396,1,2⟩ State.av001 26005146 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,197,198,1,2⟩ State.av001 26005146 := PieceTen.cutX 2 (by decide) 536 n0016 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,98,99,1,2⟩ State.av001 26005146 := PieceTen.cutY 2 (by decide) 197 n0008 n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,396,398,1,2⟩ State.av002 30583394 := L014.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,396,398,1,2⟩ State.av002 30583394 := L015.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,198,199,1,2⟩ State.av002 30583394 := PieceTen.cutX 2 (by decide) 536 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,398,400,1,2⟩ State.av002 30583394 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,398,400,1,2⟩ State.av002 30583394 := L017.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,199,200,1,2⟩ State.av002 30583394 := PieceTen.cutX 2 (by decide) 536 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,99,100,1,2⟩ State.av002 30583394 := PieceTen.cutY 2 (by decide) 199 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,99,100,1,2⟩ State.av001 26005146 := PieceTen.fee F002.valid n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,1,2⟩ State.av001 26005146 := PieceTen.cutY 2 (by decide) 99 n0007 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,1,2⟩ State.av000 22144050 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,1,2⟩ State.av000 22144050 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,10,17,8,14,4,36,1,6,24,38,32,5,5,0,11,15,9,6,11,21,2,7,7,3,75,14,16,8,7,20,7,17,7,8,32,25,16,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,72,74,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,32752),(1,65472),(1,262128),(1,131040),(1,393184),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33173808 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,74,76,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,508),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,68250763264),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33173808 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,72,76,182,183,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,124),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38143794 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,72,76,182,183,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,124),(1,32752),(1,65472),(1,262128),(1,131040),(1,393184),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38143794 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,72,76,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,60),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,25164823),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,72,76,183,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9988),(1,124),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8256535),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2069504),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,33891024896),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316580 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33173808 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33173808 34316580 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34316580 38143794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33173808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,36,38,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33173808 34316580 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,72,76,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34316580 38143794 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,180,182,1,2⟩ State.av000 33173808 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,180,182,1,2⟩ State.av000 33173808 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,90,91,1,2⟩ State.av000 33173808 := PieceTen.cutX 2 (by decide) 74 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,182,183,2,3⟩ State.av002 38143794 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,182,183,3,4⟩ State.av002 38143794 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,182,183,1,2⟩ State.av002 38143794 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,182,183,1,2⟩ State.av001 34316580 := PieceTen.fee F002.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,183,184,2,3⟩ State.av001 34316580 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,183,184,3,4⟩ State.av001 34316580 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,183,184,1,2⟩ State.av001 34316580 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,91,92,1,2⟩ State.av001 34316580 := PieceTen.cutY 2 (by decide) 183 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,91,92,1,2⟩ State.av000 33173808 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,45,46,1,2⟩ State.av000 33173808 := PieceTen.cutY 2 (by decide) 91 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,4,9,7,29,0,34,23,30,2,16,5,16,17,0,9,5,41,1,13,18,15,16,23,24,28,13,2,31,27,27,13,12,4,0,53,2,1,0,6,3,28,12,16,5,38,0,25,1,12,23,1,2,19,8,3,2,4,14,13,7,4,30,2,10,4,8,3,33,11,6,4,5,1,24,8,2,11,7,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,67013632),(1,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67018752),(1,1073684480),(1,8589672448),(1,2133590016)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,8355840),(1,2096128),(1,524096),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,261664),(1,4188032),(1,262112),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838052 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,39,40,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,33425408),(1,70367672535063),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2143223808),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8357888),(1,2095104),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,241632),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838052 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29838052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29838052 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,23,24,2,3⟩ State.av000 29838052 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,23,24,3,4⟩ State.av000 29838052 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,1,2⟩ State.av000 29838052 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,115,71,226,5,36,26]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,25266487296),(1,67524100096),(1,274769027072),(1,274471059456),(1,267517952),(1,140737220444677),(1,134086656),(1,8588886016),(1,68534928384),(1,67662512320),(1,32220643328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6476005376),(1,24440209408),(1,34250858496),(1,17175674880),(1,200998912),(1,35184104178181),(1,134152192),(1,8588886016),(1,137388622848),(1,34049360064),(1,1807745024),(1,5284823104),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8560722 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,100663296),(1,2345664512),(1,25266487296),(1,67591208960),(1,274769027072),(1,274873712640),(1,536477696),(1,140737220444677),(1,268304384),(1,8563720192),(1,137254405120),(1,67662512320),(1,16152264704),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,7549747200),(1,7461666816),(1,51430727680),(1,17175674880),(1,268042240),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,51229229248),(1,8250195968),(1,13740539968),(1,547777150976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8560722 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8560722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8560722 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,39,40,2,3⟩ State.av000 8560722 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,39,40,3,4⟩ State.av000 8560722 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,39,40,1,2⟩ State.av000 8560722 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [352]
def images : List ℕ := [5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,24576),(1,4163072),(1,167742944),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8364032),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,17079205888),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,543418220544),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1075666 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,8357376),(1,268406240),(1,67076160),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,17079205888),(1,17175674880),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,3841953103872),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1075666 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1075666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1075666 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,94,96,1,2⟩ State.av000 1075666 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,94,96,1,2⟩ State.av000 1075666 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,47,48,1,2⟩ State.av000 1075666 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B363
def keys := (List.append (List.append [K_36_24_4.key] (List.append [K_33_24_1.key] [K_18_45_2.key])) (List.append [K_39_23_2.key] (List.append [K_40_39_4.key] [K_28_47_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_24_4.key K_36_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_24_1.key K_33_24_1.paid) (TenAtlas.singleton K_18_45_2.key K_18_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_23_2.key K_39_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_39_4.key K_40_39_4.paid) (TenAtlas.singleton K_28_47_2.key K_28_47_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B363
