import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,13,4,9,0,0,6,8,6,8,18,22,15,2,0,2,6,5,0,20,0,9,8,0,7,16,31,2,16,14,1,6,0,6,15,8,7,1,3,1,1,6,14,2,10,4,1,0,8,11,2,3,31,0,22,5,1,0,15,2,15,10,4,5,2,6,2,9,11,10,2,5,2,22,2,2,7,22,6,17,3,5,5,7,2,18,2,4,1,16,6,1,7,2,7,16,10,1,2,4,21,6,7,2,1,7,12,12,5,0,15,5,0,21,22,2,8,10,21,11,2,8,12,0,6,2,3,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,2,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,5,0,0,0,2,1,4,0,0,0,0,2,1,2,1,2,0,2,0,0,1,0,2,1,2,4,0,0,1,3,0,2,0,1,2,1,0,1,1,0,1,2,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,4,4,2,0,1,2,4,1,0,0,0,2,5,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,9,6,0,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,5,1,2,1,0,3,3,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,7,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,11,4,4,0,3,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,1,1,2,0,1,12,1,4,4,0,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,0,4,2,3,0,0,9,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,1,2,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,4,3,6,0,0,4,5,1,0,3,2,2,1,2,1,2]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,2,3,0,0,1,0,7,1,4,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,6,0,0,4,3,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,6,3,0,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,4,0,5,1,0,6,0,0,1,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,26,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [0,1,31,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2,4,1,0,1,4,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,3,3,1,10,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,0,4,9,10]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,2,5,2,6,5,0,4]
noncomputable def av025 := keep p025 av018
end State
namespace L000
def region : Geom := ⟨40,8,172,174,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268314373),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,122880),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27974528 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,348,352,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32053424 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,348,352,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17146314752),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32053424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,352,194,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,2130706432),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268313093),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33394926 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,352,194,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268304901),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,348,350,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1769472),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268314117),(1,32752),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1400,1404,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17163091968),(1,1023410176),(1,245745144824843)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268314117),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1404,1408,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17146314752),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268175109),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,700,704,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268313093),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,172,174,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69275677100055),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,16769632),(1,33365954),(1,122880),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955912 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,172,174,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17163091968),(1,528482304),(1,280929516913675),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,2076672),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33297858),(1,122880),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955912 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,174,176,98,100,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280381909633047),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165582336),(1,1065353216),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34697566 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,174,176,98,100,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165516800),(1,1065353216),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096),(1,15360),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33939826 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,174,176,98,100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17163419648),(1,1065353216),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096),(1,15360),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865950 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,696,700,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268174085),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,385024),(1,15360),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955912 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,696,700,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561854738860055),(1,252706816),(1,16678912),(1,137289007104),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1065353216),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,16769632),(1,33365954),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955912 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,350,352,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,66920386),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955912 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,172,174,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,520093696),(1,280929516913675),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268314117),(1,32752),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,33546848),(1,33365954),(1,122880),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31583380 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,344,348,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,1552384),(1,16128),(1,268183045),(1,32752),(1,786208),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16588738),(1,122880),(1,7168),(1,3145733)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34043604 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,688,692,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,17163091968),(1,520093696),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2093056),(1,16128),(1,268314373),(1,32752),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34043604 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,692,696,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268305157),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,7168),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34043604 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,344,348,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,524288),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17172267008),(1,17163091968),(1,520093696),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,491520),(1,2076672),(1,16128),(1,268174085),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,33546848),(1,33365954),(1,122880),(1,15360),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32054790 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,344,348,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,280379762149399),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165320192),(1,1065353216),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,67101280),(1,33300418),(1,122880),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32054790 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,344,346,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,62783488),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,528482304),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268305925),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33300418),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32412704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,346,348,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17142906880),(1,17163091968),(1,520093696),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33297858),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32923966 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,696,700,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1552384),(1,16128),(1,268313349),(1,32752),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,7168),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32687894 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,696,700,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1703936),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,65536),(1,2076672),(1,16128),(1,268305925),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,15360),(1,3147780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31732026 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,350,352,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268174853),(1,32752),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,122880),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29651282 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,350,352,192,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268182021),(1,32752),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,122880),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29651282 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,696,700,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17146314752),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,16128),(1,268183045),(1,32752),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572668 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,696,700,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17146314752),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,2076672),(1,16128),(1,268313349),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572668 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,350,352,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,16128),(1,268173829),(1,32752),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29489964 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,348,352,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,1056964608),(1,280929516913675),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268304901),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,25158240),(1,33365954),(1,122880),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29347446 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,348,352,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17163157504),(1,1065353216),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,67101280),(1,33365954),(1,122880),(1,15360),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29347446 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,174,176,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,589824),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17163091968),(1,520093696),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,32752),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,67101280),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29347446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21487274 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21487274 26558366 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26558366 27974528 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27974528 32053424 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32053424 33394926 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 33394926 33819376 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av002 27974528 30569848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21487274 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21487274 26558366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,86,88,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26558366 27974528 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,174,176,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27974528 32053424 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,348,352,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32053424 33394926 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,348,352,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 33394926 33819376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,174,176,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av002 27974528 30569848 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,86,88,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 26558366 29955912 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29955912 31865950 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31865950 33939826 = true) ∧ (PieceTen.feeOK ⟨40,64,174,176,98,100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33939826 34697566 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 21487274 25585532 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 25585532 28341178 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 28341178 31583380 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 31583380 34043604 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av012 28341178 32054790 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 32054790 32412704 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 32412704 32923966 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 25585532 26313046 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 26313046 27428938 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,86,88,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 26558366 29955912 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,174,176,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29955912 31865950 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,174,176,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31865950 33939826 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,64,174,176,98,100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33939826 34697566 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,43,44,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 21487274 25585532 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,86,87,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 25585532 28341178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,172,174,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 28341178 31583380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,172,174,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 31583380 34043604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,172,174,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av012 28341178 32054790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,172,174,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 32054790 32412704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,346,348,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 32412704 32923966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,87,88,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 25585532 26313046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,174,176,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 26313046 27428938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,174,176,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 27428938 29651282 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 29651282 31732026 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 31732026 32687894 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av019 27428938 29489964 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 29489964 30572668 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av018 26313046 29347446 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,174,176,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 27428938 29651282 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,348,350,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 29651282 31732026 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,696,700,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 31732026 32687894 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,174,176,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av019 27428938 29489964 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,348,350,192,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 29489964 30572668 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,174,176,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av018 26313046 29347446 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,2,3⟩ State.av002 27974528 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,192,194,8,9⟩ State.av003 32053424 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,192,194,9,10⟩ State.av003 32053424 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,192,194,4,5⟩ State.av003 32053424 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,194,196,8,9⟩ State.av004 33394926 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,194,196,9,10⟩ State.av005 33819376 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,194,196,9,10⟩ State.av004 33394926 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,194,196,4,5⟩ State.av004 33394926 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,194,196,4,5⟩ State.av003 32053424 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,4,5⟩ State.av003 32053424 := PieceTen.cutY 2 (by decide) 194 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,4,5⟩ State.av002 27974528 := PieceTen.fee F003.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,192,196,5,6⟩ State.av006 30569848 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1404,768,776,5,6⟩ State.av006 30569848 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,768,776,5,6⟩ State.av006 30569848 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,384,388,5,6⟩ State.av006 30569848 := PieceTen.cutX 2 (by decide) 1404 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,388,392,5,6⟩ State.av006 30569848 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,192,196,5,6⟩ State.av006 30569848 := PieceTen.cutY 2 (by decide) 388 n0022 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,5,6⟩ State.av006 30569848 := PieceTen.cutX 2 (by decide) 350 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,5,6⟩ State.av002 27974528 := PieceTen.fee F006.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,2,3⟩ State.av002 27974528 := PieceTen.cutT 2 (by decide) 5 n0008 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,2,3⟩ State.av002 27974528 := PieceTen.cutX 2 (by decide) 174 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,2,3⟩ State.av001 26558366 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,4,5⟩ State.av007 29955912 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,5,6⟩ State.av007 29955912 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,98,100,2,3⟩ State.av007 29955912 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,174,176,98,100,16,17⟩ State.av010 34697566 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,64,174,176,98,100,16,17⟩ State.av009 33939826 := PieceTen.fee F010.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,174,176,98,100,17,18⟩ State.av009 33939826 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,98,100,8,9⟩ State.av009 33939826 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,98,100,8,9⟩ State.av008 31865950 := PieceTen.fee F009.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,98,100,9,10⟩ State.av008 31865950 := L013.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,4,5⟩ State.av008 31865950 := PieceTen.cutT 2 (by decide) 9 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,4,5⟩ State.av007 29955912 := PieceTen.fee F008.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,392,396,5,6⟩ State.av007 29955912 := L014.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,396,400,5,6⟩ State.av007 29955912 := L015.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,196,200,5,6⟩ State.av007 29955912 := PieceTen.cutY 2 (by decide) 396 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,196,200,5,6⟩ State.av007 29955912 := L016.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,5,6⟩ State.av007 29955912 := PieceTen.cutX 2 (by decide) 350 n0041 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,98,100,2,3⟩ State.av007 29955912 := PieceTen.cutT 2 (by decide) 5 n0032 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,49,50,2,3⟩ State.av007 29955912 := PieceTen.cutX 2 (by decide) 174 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,49,50,2,3⟩ State.av001 26558366 := PieceTen.fee F007.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,2,3⟩ State.av001 26558366 := PieceTen.cutY 2 (by decide) 49 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,2,3⟩ State.av000 21487274 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,6,7⟩ State.av013 31583380 := L017.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,7,8⟩ State.av014 34043604 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,388,392,7,8⟩ State.av014 34043604 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,388,392,7,8⟩ State.av014 34043604 := L020.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,7,8⟩ State.av014 34043604 := PieceTen.cutX 2 (by decide) 692 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,7,8⟩ State.av014 34043604 := PieceTen.cutY 2 (by decide) 194 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,7,8⟩ State.av013 31583380 := PieceTen.fee F014.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,3,4⟩ State.av013 31583380 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,3,4⟩ State.av012 28341178 := PieceTen.fee F013.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,196,198,6,7⟩ State.av015 32054790 := L021.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,198,200,6,7⟩ State.av015 32054790 := L022.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,6,7⟩ State.av015 32054790 := PieceTen.cutY 2 (by decide) 198 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,196,200,7,8⟩ State.av016 32412704 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,196,200,7,8⟩ State.av017 32923966 := L024.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,196,200,7,8⟩ State.av016 32412704 := PieceTen.fee F017.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,7,8⟩ State.av016 32412704 := PieceTen.cutX 2 (by decide) 346 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,7,8⟩ State.av015 32054790 := PieceTen.fee F016.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,98,100,3,4⟩ State.av015 32054790 := PieceTen.cutT 2 (by decide) 7 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,98,100,3,4⟩ State.av012 28341178 := PieceTen.fee F015.valid n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,3,4⟩ State.av012 28341178 := PieceTen.cutY 2 (by decide) 98 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,3,4⟩ State.av011 25585532 := PieceTen.fee F012.valid n0048
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,384,388,6,7⟩ State.av022 32687894 := L025.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,384,388,6,7⟩ State.av021 31732026 := PieceTen.fee F022.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,388,392,6,7⟩ State.av021 31732026 := L026.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,192,196,6,7⟩ State.av021 31732026 := PieceTen.cutY 2 (by decide) 388 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,192,196,6,7⟩ State.av020 29651282 := PieceTen.fee F021.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,192,196,12,13⟩ State.av020 29651282 := L027.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,192,196,13,14⟩ State.av020 29651282 := L028.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,192,196,6,7⟩ State.av020 29651282 := PieceTen.cutT 2 (by decide) 13 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,6,7⟩ State.av020 29651282 := PieceTen.cutX 2 (by decide) 350 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,6,7⟩ State.av019 27428938 := PieceTen.fee F020.valid n0073
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,384,388,7,8⟩ State.av024 30572668 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,388,392,7,8⟩ State.av024 30572668 := L030.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,192,196,7,8⟩ State.av024 30572668 := PieceTen.cutY 2 (by decide) 388 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,192,196,7,8⟩ State.av023 29489964 := PieceTen.fee F024.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,192,196,7,8⟩ State.av023 29489964 := L031.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,7,8⟩ State.av023 29489964 := PieceTen.cutX 2 (by decide) 350 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,7,8⟩ State.av019 27428938 := PieceTen.fee F023.valid n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,3,4⟩ State.av019 27428938 := PieceTen.cutT 2 (by decide) 7 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,3,4⟩ State.av018 26313046 := PieceTen.fee F019.valid n0071
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,196,198,6,7⟩ State.av025 29347446 := L032.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,198,200,6,7⟩ State.av025 29347446 := L033.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,6,7⟩ State.av025 29347446 := PieceTen.cutY 2 (by decide) 198 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,7,8⟩ State.av025 29347446 := L034.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,98,100,3,4⟩ State.av025 29347446 := PieceTen.cutT 2 (by decide) 7 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,98,100,3,4⟩ State.av018 26313046 := PieceTen.fee F025.valid n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,48,50,3,4⟩ State.av018 26313046 := PieceTen.cutY 2 (by decide) 98 n0070 n0089
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,48,50,3,4⟩ State.av011 25585532 := PieceTen.fee F018.valid n0069
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,3,4⟩ State.av011 25585532 := PieceTen.cutX 2 (by decide) 87 n0047 n0068
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,3,4⟩ State.av000 21487274 := PieceTen.fee F011.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,1,2⟩ State.av000 21487274 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,226,91,63,3,27,93,21,0,70,77,17,56,79,36,26,73,3,41]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,7,3,7,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,168,170,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,264241152),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,33896267776),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,257698037760),(1,266850181120),(1,272747200512),(1,532676608),(1,140475227439621),(1,267517952),(1,17118003200),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,4258628894978),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11079848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,170,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68524441600),(1,251658240),(1,21994527524867)]
noncomputable def ver := R19Ten.Physical.table [(72,17179869184),(1,266850181120),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191020523584),(1,3981603504386),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11079848 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68256006144),(1,260046848),(1,58278413336583)]
noncomputable def ver := R19Ten.Physical.table [(72,17179869184),(1,266850181120),(1,272747200512),(1,532676608),(1,140466637505029),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11079848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,170,172,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,16131293184),(1,264241152),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68256006144),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,272730423296),(1,528482304),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11079848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,170,172,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,130023424),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68256006144),(1,251658240),(1,338653876322306)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,528482304),(1,140475227439621),(1,267517952),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11079848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,168,170,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,25206784),(1,5393874944),(1,264241152),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,33896267776),(1,260046848),(1,21994527522819)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,272730423296),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12868674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,170,172,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4258628894978),(1,67649929216),(1,251658240),(1,34084860461075)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,260046848),(1,140466369069573),(1,268042240),(1,17151557632),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,4258628894978),(1,16716398592),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12868674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,168,170,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,62914560),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,33896267776),(1,260046848),(1,68174017986567)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,272730423296),(1,532676608),(1,140475227439621),(1,267517952),(1,17116954624),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12868674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,170,172,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4320141312),(1,15049162752),(1,264241152),(1,140465832198661),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68256006144),(1,260046848),(1,280379762149396)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,528482304),(1,140466637505029),(1,267517952),(1,17151557632),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,4256481411330),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12868674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11079848 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11079848 12868674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11079848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11079848 12868674 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,172,174,2,3⟩ State.av000 11079848 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,174,176,4,5⟩ State.av000 11079848 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,174,176,5,6⟩ State.av000 11079848 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,174,176,2,3⟩ State.av000 11079848 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,86,88,2,3⟩ State.av000 11079848 := PieceTen.cutY 2 (by decide) 174 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,172,174,2,3⟩ State.av000 11079848 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,174,176,2,3⟩ State.av000 11079848 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,86,88,2,3⟩ State.av000 11079848 := PieceTen.cutY 2 (by decide) 174 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,43,44,2,3⟩ State.av000 11079848 := PieceTen.cutX 2 (by decide) 85 n0003 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,172,174,3,4⟩ State.av001 12868674 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,172,174,3,4⟩ State.av001 12868674 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,86,87,3,4⟩ State.av001 12868674 := PieceTen.cutX 2 (by decide) 170 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,174,176,3,4⟩ State.av001 12868674 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,174,176,3,4⟩ State.av001 12868674 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,87,88,3,4⟩ State.av001 12868674 := PieceTen.cutX 2 (by decide) 170 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,43,44,3,4⟩ State.av001 12868674 := PieceTen.cutY 2 (by decide) 87 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,43,44,3,4⟩ State.av000 11079848 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,43,44,1,2⟩ State.av000 11079848 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,12,3,33,20,2,4,23,30,10,5,13,1,9,27,23,13,14,6,8,21,25,29,45,14,6,6,14,15,19,7,23,0,11,11,20,7,12,27,19,7,5,0,6,29,8,18,18,20,1,6,0,14,3,12,37,6,18,9,2,24,11,8,9,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,62,63,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32512),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,805281792),(1,536719360),(1,4187648),(1,137438691845),(1,8331648)]
noncomputable def ver := R19Ten.Physical.table [(52,794624),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363),(1,16695296),(1,1035264),(1,4290781184),(1,103076069376),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26830566 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,73728),(1,114432),(1,536813568),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137438691845),(1,8323456),(1,33046528)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,2083840),(1,4291362816),(1,103076069376),(1,34342961152),(1,2143289344),(1,130187264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26830566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,63,64,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,25165824),(1,253952),(1,261888),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137220588037),(1,8323328),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26830566 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26830566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26830566 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,72,74,2,3⟩ State.av000 26830566 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,72,74,3,4⟩ State.av000 26830566 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,72,74,1,2⟩ State.av000 26830566 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,72,74,1,2⟩ State.av000 26830566 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,36,37,1,2⟩ State.av000 26830566 := PieceTen.cutX 2 (by decide) 63 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [178,224,271,154,216]
def images : List ℕ := [0,1,5,1,7,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,49,50,14,15,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16366),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,131042),(1,996),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5346898 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,14,15,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5346898 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,49,50,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,940572672),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1472),(1,496),(1,2016),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,131042),(1,996),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5346898 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5346898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5346898 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,4,5⟩ State.av000 5346898 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,5,6⟩ State.av000 5346898 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,14,15,2,3⟩ State.av000 5346898 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,14,15,3,4⟩ State.av000 5346898 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,14,15,1,2⟩ State.av000 5346898 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,37,38,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,117440512),(1,8251244544),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323328),(1,267386880),(1,17163092992),(1,4253024448),(1,1807745024),(1,402653248)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1572864),(1,17167286272),(1,549417123840),(1,274861129728),(1,68715282432),(1,274873884672),(1,274873712640),(1,267517952),(1,35184104178181),(1,7995392),(1,240123904),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,251658240),(1,8251244544),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,17163092992),(1,2105540800),(1,2076180480),(1,5268045824)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,526336),(1,17167286272),(1,411441299456),(1,274861129728),(1,68715282432),(1,274873884672),(1,274873712640),(1,268042240),(1,17591918133765),(1,8257536),(1,240123904),(1,16995320832),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,14,15,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,43),(1,248),(1,124),(1,1020),(1,190),(1,2046),(1,262143),(1,255),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,15869153327),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,4064),(1,8064),(1,1005586455),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,996),(1,235),(1,504),(1,511),(1,1023),(1,254),(1,2046),(1,524287),(1,254),(1,12),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,4064),(1,16256),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B114
def keys := (List.append (List.append [K_43_24_3.key] (List.append [K_42_43_3.key] [K_31_36_2.key])) (List.append [K_49_14_4.key] (List.append [K_37_39_4.key] [K_14_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_24_3.key K_43_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_43_3.key K_42_43_3.paid) (TenAtlas.singleton K_31_36_2.key K_31_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_49_14_4.key K_49_14_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_39_4.key K_37_39_4.paid) (TenAtlas.singleton K_14_27_3.key K_14_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B114
