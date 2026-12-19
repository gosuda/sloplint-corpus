import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,6,0,10,1,6,11,4,9,0,5,1,8,6,8,18,2,19,15,2,3,6,5,0,20,0,9,8,0,7,16,19,11,2,16,14,1,6,0,6,14,9,7,5,0,0,1,6,17,10,6,0,20,2,3,29,1,0,22,5,1,16,2,6,0,7,21,7,1,2,9,11,10,2,8,22,2,2,7,22,24,3,5,0,4,7,2,18,7,25,1,2,4,1,0,7,16,10,4,3,0,13,1,5,6,7,2,9,12,12,5,4,11,5,0,21,25,8,10,17,3,14,8,12,0,6,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,4,3,1,0,1,2,1,0,0,0,1,1,0,3,1,0,1,1,1,2,2,0,3,1,0,0,0,1,3,0,5,1,0,0,1,0,0,0,2,4,0,1,4,0,1,4,1,4,0,3,0,3,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,6,13,0,4,3,1,1,4,0,0,4,2,1,0,0,0,9,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,13,27]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,19,0,8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,0,0,1,1,2,5,7,0,0,7,0,1,1,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,2,1,2,1,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,2,6,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1,11,7,4,4,2,4,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,1,0,1,1,8,8,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,3,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,10,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4,0,1,3,3,2,1,6]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,3,4,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,10,3,8,0,5,3,3,1,2,1,4,4,2,3,3,2,1]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [2,6,1,8,1,2,5,4,2,5,1,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,5,2,11,0,8,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,25,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6,1,0,3,2,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [9,1,5,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,11,20,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [4,1,1,1,3,0,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,1,3,0,1,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,2,6,1,7,17]
noncomputable def av030 := keep p030 av017
def p031 : List ℕ := [2,6,1,3,0,0,4,2,5,0,3,8,1,0,2,1,0]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [6,2,2,1,9,0,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,3,13,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,2,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,1,5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,0,2,6]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [7,0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,2,7]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [8,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,3,9,4,7]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [10,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0,1,0,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6,2,2,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,0,2]
noncomputable def av047 := keep p047 av042
end State
namespace L000
def region : Geom := ⟨80,16,192,194,344,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8200130),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322716 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,192,194,344,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,388,392,688,692,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,516096),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322716 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,388,392,692,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,31744),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322716 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,96,98,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8200130),(1,516096),(1,15360),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26300244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,96,98,172,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,45056),(1,520192),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29692394 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,96,98,172,174,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,7936),(1,268304901),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31820872 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,96,98,172,174,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31820872 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,96,98,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8200130),(1,516096),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28318722 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,392,396,688,692,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33297858),(1,516096),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(36,18153472),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29834374 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,392,396,692,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,258048),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,56320),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29834374 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,396,400,688,692,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(36,131072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29834374 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,396,400,692,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,55296),(1,67108866)]
noncomputable def ver := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30385044 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,344,346,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,23552),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29140430 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,196,200,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,56320),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29140430 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,98,100,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,8290304),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27095396 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,392,396,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,385024),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28825342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,396,400,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33293762),(1,516096),(1,64512),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(36,21102592),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28825342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,196,200,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,64512),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28825342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,98,100,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,8388576),(1,4193632),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27281546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,192,194,344,348,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8130498),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,15728640),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257178 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,194,196,344,348,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8127938),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832878 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,384,388,688,692,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33987778 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,384,388,692,696,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33523328 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,194,196,344,348,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832878 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,96,98,174,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29546354 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,384,388,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35336644 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,384,388,692,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,15728640),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32951428 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,194,196,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,69823284380683),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832878 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,96,98,174,176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29765324 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,16,49,50,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,516096),(1,15360),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29278212 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,16,49,50,86,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29278212 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,192,193,344,352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34024938 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,192,193,344,352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,4194304),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34040584 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,386,388,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35265050 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,386,388,696,704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33402066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,194,196,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33884882 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,194,196,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,16777152),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32410278 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,192,193,344,352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,8388608),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34668884 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,193,194,344,352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34668884 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,384,386,688,696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8385120),(1,8196034),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,129892352),(1,561854738860055),(1,253231104),(1,8290304),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36730204 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,384,386,696,704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198104 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,193,194,344,352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198104 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,97,98,172,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32706758 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,8,49,50,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27172738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17065936 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17065936 23170972 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23170972 24035422 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24035422 26300244 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26300244 27322716 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 24035422 28318722 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28318722 29692394 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 29692394 31820872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17065936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17065936 23170972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,49,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23170972 24035422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,49,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24035422 26300244 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26300244 27322716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,48,49,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 24035422 28318722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,96,98,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28318722 29692394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,96,98,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 29692394 31820872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,49,50,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 23170972 25403648 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25403648 27095396 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27095396 28064764 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28064764 29834374 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29834374 30385044 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av010 28064764 29140430 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av008 25403648 27281546 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 27281546 28825342 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 17065936 23016056 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 23016056 26361678 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26361678 28699660 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 28699660 29546354 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 29546354 31881716 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 31881716 32832878 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,49,50,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 23170972 25403648 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,49,50,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25403648 27095396 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,98,100,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27095396 28064764 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,98,100,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28064764 29834374 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,396,400,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29834374 30385044 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,98,100,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av010 28064764 29140430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,49,50,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av008 25403648 27281546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,98,100,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 27281546 28825342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,24,25,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 17065936 23016056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,24,25,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 23016056 26361678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,48,49,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26361678 28699660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 28699660 29546354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,96,98,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 29546354 31881716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,96,98,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 31881716 32832878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,192,194,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 32832878 33257178 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av020 31881716 32832878 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 32832878 33523328 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 33523328 33987778 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av018 28699660 29765324 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 29765324 32832878 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 32832878 32951428 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 32951428 35336644 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av017 26361678 29278212 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av016 23016056 27172738 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 27172738 29155988 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 29155988 30484962 = true) ∧ (PieceTen.feeOK ⟨40,16,96,97,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 30484962 31476750 = true) ∧ (PieceTen.feeOK ⟨80,16,192,193,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 31476750 32915434 = true) ∧ (PieceTen.feeOK ⟨80,32,192,193,344,352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 32915434 34024938 = true) ∧ (PieceTen.feeOK ⟨80,32,192,193,344,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 32915434 34040584 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,192,194,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 32832878 33257178 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,96,98,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av020 31881716 32832878 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,192,194,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 32832878 33523328 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,384,388,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 33523328 33987778 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av018 28699660 29765324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,96,98,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 29765324 32832878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,192,194,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 32832878 32951428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,384,388,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 32951428 35336644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,49,50,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av017 26361678 29278212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,24,25,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av016 23016056 27172738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,48,49,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 27172738 29155988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 29155988 30484962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,96,97,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 30484962 31476750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,192,193,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 31476750 32915434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,192,193,344,352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 32915434 34024938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,192,193,344,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 32915434 34040584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,193,194,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 31476750 33402066 = true) ∧ (PieceTen.feeOK ⟨160,16,386,388,688,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 33402066 35265050 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av033 30484962 32410278 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32410278 33884882 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av032 29155988 31108006 = true) ∧ (PieceTen.feeOK ⟨40,16,96,97,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 31108006 32118970 = true) ∧ (PieceTen.feeOK ⟨40,32,96,97,172,176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 32118970 34668884 = true) ∧ (PieceTen.feeOK ⟨40,32,96,97,172,176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av043 32118970 35198104 = true) ∧ (PieceTen.feeOK ⟨160,32,384,386,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 35198104 36730204 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av042 31108006 32706758 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,193,194,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 31476750 33402066 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,386,388,688,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 33402066 35265050 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,97,98,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av033 30484962 32410278 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,194,196,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32410278 33884882 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av032 29155988 31108006 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,96,97,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 31108006 32118970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,96,97,172,176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 32118970 34668884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,32,96,97,172,176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av043 32118970 35198104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,384,386,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 35198104 36730204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,97,98,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av042 31108006 32706758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,344,348,8,9⟩ State.av004 27322716 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,344,348,9,10⟩ State.av004 27322716 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,344,348,4,5⟩ State.av004 27322716 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,688,692,4,5⟩ State.av004 27322716 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,692,696,4,5⟩ State.av004 27322716 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,344,348,4,5⟩ State.av004 27322716 := PieceTen.cutY 2 (by decide) 692 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,172,174,4,5⟩ State.av004 27322716 := PieceTen.cutX 2 (by decide) 194 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,172,174,4,5⟩ State.av003 26300244 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,174,176,4,5⟩ State.av003 26300244 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,4,5⟩ State.av003 26300244 := PieceTen.cutY 2 (by decide) 174 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,4,5⟩ State.av002 24035422 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,10,11⟩ State.av006 29692394 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,22,23⟩ State.av007 31820872 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,23,24⟩ State.av007 31820872 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,11,12⟩ State.av007 31820872 := PieceTen.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,11,12⟩ State.av006 29692394 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,172,174,5,6⟩ State.av006 29692394 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,172,174,5,6⟩ State.av005 28318722 := PieceTen.fee F006.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,174,176,5,6⟩ State.av005 28318722 := L008.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,5,6⟩ State.av005 28318722 := PieceTen.cutY 2 (by decide) 174 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,5,6⟩ State.av002 24035422 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,86,88,2,3⟩ State.av002 24035422 := PieceTen.cutT 2 (by decide) 5 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,86,88,2,3⟩ State.av001 23170972 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,688,692,8,9⟩ State.av011 29834374 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,692,696,8,9⟩ State.av011 29834374 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,344,348,8,9⟩ State.av011 29834374 := PieceTen.cutY 2 (by decide) 692 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,688,692,8,9⟩ State.av011 29834374 := L011.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,692,696,8,9⟩ State.av012 30385044 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,692,696,8,9⟩ State.av011 29834374 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,344,348,8,9⟩ State.av011 29834374 := PieceTen.cutY 2 (by decide) 692 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,8,9⟩ State.av011 29834374 := PieceTen.cutX 2 (by decide) 198 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,8,9⟩ State.av010 28064764 := PieceTen.fee F011.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,344,346,9,10⟩ State.av013 29140430 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,346,348,9,10⟩ State.av013 29140430 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,9,10⟩ State.av013 29140430 := PieceTen.cutY 2 (by decide) 346 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,9,10⟩ State.av010 28064764 := PieceTen.fee F013.valid n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,172,174,4,5⟩ State.av010 28064764 := PieceTen.cutT 2 (by decide) 9 n0033 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,172,174,4,5⟩ State.av009 27095396 := PieceTen.fee F010.valid n0032
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,174,176,4,5⟩ State.av009 27095396 := L015.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,4,5⟩ State.av009 27095396 := PieceTen.cutY 2 (by decide) 174 n0031 n0046
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,4,5⟩ State.av008 25403648 := PieceTen.fee F009.valid n0030
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,688,692,5,6⟩ State.av015 28825342 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,688,692,5,6⟩ State.av015 28825342 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,344,346,5,6⟩ State.av015 28825342 := PieceTen.cutX 2 (by decide) 396 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,346,348,5,6⟩ State.av015 28825342 := L018.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,172,174,5,6⟩ State.av015 28825342 := PieceTen.cutY 2 (by decide) 346 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,172,174,5,6⟩ State.av014 27281546 := PieceTen.fee F015.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,174,176,5,6⟩ State.av014 27281546 := L019.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,5,6⟩ State.av014 27281546 := PieceTen.cutY 2 (by decide) 174 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,5,6⟩ State.av008 25403648 := PieceTen.fee F014.valid n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,86,88,2,3⟩ State.av008 25403648 := PieceTen.cutT 2 (by decide) 5 n0029 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,86,88,2,3⟩ State.av001 23170972 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,43,44,2,3⟩ State.av001 23170972 := PieceTen.cutX 2 (by decide) 49 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,43,44,2,3⟩ State.av000 17065936 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,344,348,24,25⟩ State.av022 33257178 := L020.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,344,348,24,25⟩ State.av021 32832878 := PieceTen.fee F022.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,344,348,24,25⟩ State.av021 32832878 := L021.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,24,25⟩ State.av021 32832878 := PieceTen.cutX 2 (by decide) 194 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,24,25⟩ State.av020 31881716 := PieceTen.fee F021.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,688,692,25,26⟩ State.av025 33987778 := L022.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,688,692,25,26⟩ State.av024 33523328 := PieceTen.fee F025.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,692,696,25,26⟩ State.av024 33523328 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,344,348,25,26⟩ State.av024 33523328 := PieceTen.cutY 2 (by decide) 692 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,344,348,25,26⟩ State.av023 32832878 := PieceTen.fee F024.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,344,348,25,26⟩ State.av023 32832878 := L024.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,25,26⟩ State.av023 32832878 := PieceTen.cutX 2 (by decide) 194 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,25,26⟩ State.av020 31881716 := PieceTen.fee F023.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,12,13⟩ State.av020 31881716 := PieceTen.cutT 2 (by decide) 25 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,12,13⟩ State.av019 29546354 := PieceTen.fee F020.valid n0065
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,174,176,12,13⟩ State.av019 29546354 := L025.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,12,13⟩ State.av019 29546354 := PieceTen.cutY 2 (by decide) 174 n0064 n0079
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,12,13⟩ State.av018 28699660 := PieceTen.fee F019.valid n0063
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,688,692,13,14⟩ State.av029 35336644 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,688,692,13,14⟩ State.av028 32951428 := PieceTen.fee F029.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,692,696,13,14⟩ State.av028 32951428 := L027.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,344,348,13,14⟩ State.av028 32951428 := PieceTen.cutY 2 (by decide) 692 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,344,348,13,14⟩ State.av027 32832878 := PieceTen.fee F028.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,13,14⟩ State.av027 32832878 := L028.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,13,14⟩ State.av027 32832878 := PieceTen.cutX 2 (by decide) 194 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,13,14⟩ State.av026 29765324 := PieceTen.fee F027.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,174,176,13,14⟩ State.av026 29765324 := L029.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,13,14⟩ State.av026 29765324 := PieceTen.cutY 2 (by decide) 174 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,13,14⟩ State.av018 28699660 := PieceTen.fee F026.valid n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,6,7⟩ State.av018 28699660 := PieceTen.cutT 2 (by decide) 13 n0062 n0080
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,6,7⟩ State.av017 26361678 := PieceTen.fee F018.valid n0061
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,12,13⟩ State.av030 29278212 := L030.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,13,14⟩ State.av030 29278212 := L031.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,6,7⟩ State.av030 29278212 := PieceTen.cutT 2 (by decide) 13 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,6,7⟩ State.av017 26361678 := PieceTen.fee F030.valid n0092
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,6,7⟩ State.av017 26361678 := PieceTen.cutX 2 (by decide) 49 n0060 n0091
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,6,7⟩ State.av016 23016056 := PieceTen.fee F017.valid n0059
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,28,29⟩ State.av036 34024938 := L032.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,28,29⟩ State.av035 32915434 := PieceTen.fee F036.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,29,30⟩ State.av037 34040584 := L033.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,29,30⟩ State.av035 32915434 := PieceTen.fee F037.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,192,193,344,352,14,15⟩ State.av035 32915434 := PieceTen.cutT 2 (by decide) 29 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,192,193,344,352,14,15⟩ State.av034 31476750 := PieceTen.fee F035.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,688,696,14,15⟩ State.av039 35265050 := L034.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,688,696,14,15⟩ State.av038 33402066 := PieceTen.fee F039.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,696,704,14,15⟩ State.av038 33402066 := L035.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,193,194,344,352,14,15⟩ State.av038 33402066 := PieceTen.cutY 2 (by decide) 696 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,193,194,344,352,14,15⟩ State.av034 31476750 := PieceTen.fee F038.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,172,176,14,15⟩ State.av034 31476750 := PieceTen.cutX 2 (by decide) 193 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,172,176,14,15⟩ State.av033 30484962 := PieceTen.fee F034.valid n0102
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,14,15⟩ State.av041 33884882 := L036.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,14,15⟩ State.av040 32410278 := PieceTen.fee F041.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,348,352,14,15⟩ State.av040 32410278 := L037.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,172,176,14,15⟩ State.av040 32410278 := PieceTen.cutY 2 (by decide) 348 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,172,176,14,15⟩ State.av033 30484962 := PieceTen.fee F040.valid n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,14,15⟩ State.av033 30484962 := PieceTen.cutX 2 (by decide) 97 n0101 n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,14,15⟩ State.av032 29155988 := PieceTen.fee F033.valid n0100
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,30,31⟩ State.av044 34668884 := L038.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,193,194,344,352,30,31⟩ State.av044 34668884 := L039.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,30,31⟩ State.av044 34668884 := PieceTen.cutX 2 (by decide) 193 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,30,31⟩ State.av043 32118970 := PieceTen.fee F044.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,384,386,688,696,31,32⟩ State.av046 36730204 := L040.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,384,386,688,696,31,32⟩ State.av045 35198104 := PieceTen.fee F046.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,384,386,696,704,31,32⟩ State.av045 35198104 := L041.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,192,193,344,352,31,32⟩ State.av045 35198104 := PieceTen.cutY 2 (by decide) 696 n0130 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,193,194,344,352,31,32⟩ State.av045 35198104 := L042.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,31,32⟩ State.av045 35198104 := PieceTen.cutX 2 (by decide) 193 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,31,32⟩ State.av043 32118970 := PieceTen.fee F045.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,172,176,15,16⟩ State.av043 32118970 := PieceTen.cutT 2 (by decide) 31 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,172,176,15,16⟩ State.av042 31108006 := PieceTen.fee F043.valid n0122
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,172,176,15,16⟩ State.av047 32706758 := L043.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,172,176,15,16⟩ State.av042 31108006 := PieceTen.fee F047.valid n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,15,16⟩ State.av042 31108006 := PieceTen.cutX 2 (by decide) 97 n0121 n0134
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,15,16⟩ State.av032 29155988 := PieceTen.fee F042.valid n0120
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,7,8⟩ State.av032 29155988 := PieceTen.cutT 2 (by decide) 15 n0099 n0119
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,7,8⟩ State.av031 27172738 := PieceTen.fee F032.valid n0098
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,7,8⟩ State.av031 27172738 := L044.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,7,8⟩ State.av031 27172738 := PieceTen.cutX 2 (by decide) 49 n0097 n0136
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,7,8⟩ State.av016 23016056 := PieceTen.fee F031.valid n0096
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,43,44,3,4⟩ State.av016 23016056 := PieceTen.cutT 2 (by decide) 7 n0058 n0095
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,43,44,3,4⟩ State.av000 17065936 := PieceTen.fee F016.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,43,44,1,2⟩ State.av000 17065936 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_43_4
