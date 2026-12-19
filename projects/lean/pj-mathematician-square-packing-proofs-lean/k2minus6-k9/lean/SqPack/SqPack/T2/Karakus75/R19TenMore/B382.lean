import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,4,12,4,1,26,0,0,4,1,6,1,6,2,5,18,2,19,5,9,2,0,2,4,1,5,0,20,0,5,3,8,3,4,9,4,1,19,11,2,19,11,1,6,0,22,8,7,5,0,2,0,5,7,6,5,7,0,3,1,0,20,2,33,1,5,17,5,1,0,18,4,1,0,5,1,10,4,1,3,2,4,4,13,7,8,1,2,5,23,1,2,7,2,12,9,6,2,1,2,13,3,1,0,4,7,2,18,2,4,1,2,4,1,6,6,1,2,4,2,4,2,16,12,2,3,0,10,4,12,2,4,3,0,7,10,1,3,5,2,5,0,7,7,5,1,20,9,9,2,2,1,6,7,2,21,10,0,8,2,0,11,0,4,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,2,0,3,1,1,1,0,0,0,0,0,0,0,1,0,1,0,1,2,1,0,0,0,0,1,0,0,2,1,1,1,0,0,1,1,1,0,2,2,1,0,2,0,1,1,1,0,2,0,1,2,3,0,0,1,0,0,0,0,0,4,1,1,2,0,1,1,2,1,2,4,0,0,1,0,4,0,1,4,1,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,2,0,0,4,2,0,4,0,4,3,4,0,5,11,0,7,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,2,5,6,3,1,2,4,6,4,0,5,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,11,8,21,0,4,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,3,6,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,7,4,4,7,8,0,3,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,1,5,1,2,1,2,3,5,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,12,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,25,0,7]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12,1,2,4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,2,1,5,1,0,2,1,4,4,0,2,0,0,3,2,0,1,3,0,3,1,0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [14,18,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,1,6,2,1,0,6,0,0,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,1,6,7,1,1,2,2,1,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [20,4]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,32,48,49,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34578928 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,32512),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561856886343703),(1,253493248),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34578928 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,520192),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,34342961152),(1,1069547520),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34578928 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040520)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253493248),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,4296015873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35487728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35487728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,65280),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35487728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35487728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,788,790,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261619712),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39390254 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,790,792,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,36864),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41013472 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,394,396,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,65280),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39047582 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,788,792,1392,1400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,212864),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,4296015882)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38925338 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,788,792,1400,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,4296015882)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38925338 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,394,396,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,556199314443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,396,398,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39558244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,398,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,556199314443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40521924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,792,796,1392,1400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36800082 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,792,796,1400,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36800082 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,398,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3854734197771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36800082 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,398,400,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3855807939595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39469310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,398,400,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39469310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,796,798,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38767840 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,798,800,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,17048873731083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38767840 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,398,400,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,17048873731083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38767840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24589586 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24589586 34578928 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24589586 28079074 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28079074 31685788 = true) ∧ (PieceTen.feeOK ⟨80,16,196,197,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31685788 35487728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24589586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24589586 34578928 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24589586 28079074 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28079074 31685788 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,197,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31685788 35487728 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,197,198,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 31685788 34914016 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34914016 39047582 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39047582 39390254 = true) ∧ (PieceTen.feeOK ⟨320,32,790,792,1376,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39390254 41013472 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 34914016 35926764 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35926764 38925338 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 35926764 36541710 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 28079074 35088638 = true) ∧ (PieceTen.feeOK ⟨80,16,198,199,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 35088638 36800082 = true) ∧ (PieceTen.feeOK ⟨160,16,396,398,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36800082 39558244 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 39558244 40521924 = true) ∧ (PieceTen.feeOK ⟨80,16,199,200,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 35088638 38767840 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 38767840 39469310 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,197,198,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 31685788 34914016 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,394,396,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34914016 39047582 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,394,396,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39047582 39390254 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,790,792,1376,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39390254 41013472 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,394,396,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 34914016 35926764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,394,396,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35926764 38925338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,394,396,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 35926764 36541710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,99,100,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 28079074 35088638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,198,199,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 35088638 36800082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,396,398,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36800082 39558244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,396,398,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 39558244 40521924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,199,200,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 35088638 38767840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,398,400,688,696,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 38767840 39469310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,86,88,2,3⟩ State.av001 34578928 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,172,174,3,4⟩ State.av001 34578928 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,174,176,3,4⟩ State.av001 34578928 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,86,88,3,4⟩ State.av001 34578928 := PieceTen.cutY 2 (by decide) 174 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,1,2⟩ State.av001 34578928 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,1,2⟩ State.av000 24589586 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,688,696,2,3⟩ State.av004 35487728 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,696,704,2,3⟩ State.av004 35487728 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,344,352,2,3⟩ State.av004 35487728 := PieceTen.cutY 2 (by decide) 696 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,688,696,3,4⟩ State.av004 35487728 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,696,704,3,4⟩ State.av004 35487728 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,344,352,3,4⟩ State.av004 35487728 := PieceTen.cutY 2 (by decide) 696 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,344,352,1,2⟩ State.av004 35487728 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,344,352,1,2⟩ State.av003 31685788 := PieceTen.fee F004.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1376,1392,2,3⟩ State.av007 39390254 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1376,1392,2,3⟩ State.av008 41013472 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1376,1392,2,3⟩ State.av007 39390254 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,688,696,2,3⟩ State.av007 39390254 := PieceTen.cutX 2 (by decide) 790 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,688,696,2,3⟩ State.av006 39047582 := PieceTen.fee F007.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,688,696,3,4⟩ State.av006 39047582 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,688,696,1,2⟩ State.av006 39047582 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,688,696,1,2⟩ State.av005 34914016 := PieceTen.fee F006.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1392,1400,2,3⟩ State.av010 38925338 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1400,1408,2,3⟩ State.av010 38925338 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,696,704,2,3⟩ State.av010 38925338 := PieceTen.cutY 2 (by decide) 1400 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,696,704,2,3⟩ State.av009 35926764 := PieceTen.fee F010.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,696,704,3,4⟩ State.av011 36541710 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,696,704,3,4⟩ State.av009 35926764 := PieceTen.fee F011.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,696,704,1,2⟩ State.av009 35926764 := PieceTen.cutT 2 (by decide) 3 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,696,704,1,2⟩ State.av005 34914016 := PieceTen.fee F009.valid n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,344,352,1,2⟩ State.av005 34914016 := PieceTen.cutY 2 (by decide) 696 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,344,352,1,2⟩ State.av003 31685788 := PieceTen.fee F005.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,172,176,1,2⟩ State.av003 31685788 := PieceTen.cutX 2 (by decide) 197 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,172,176,1,2⟩ State.av002 28079074 := PieceTen.fee F003.valid n0011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,688,696,2,3⟩ State.av014 39558244 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,688,696,3,4⟩ State.av015 40521924 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,688,696,3,4⟩ State.av014 39558244 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,688,696,1,2⟩ State.av014 39558244 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,688,696,1,2⟩ State.av013 36800082 := PieceTen.fee F014.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1392,1400,2,3⟩ State.av013 36800082 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1400,1408,2,3⟩ State.av013 36800082 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,696,704,2,3⟩ State.av013 36800082 := PieceTen.cutY 2 (by decide) 1400 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,696,704,3,4⟩ State.av013 36800082 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,696,704,1,2⟩ State.av013 36800082 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,344,352,1,2⟩ State.av013 36800082 := PieceTen.cutY 2 (by decide) 696 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,344,352,1,2⟩ State.av012 35088638 := PieceTen.fee F013.valid n0041
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,688,696,2,3⟩ State.av017 39469310 := L018.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,688,696,3,4⟩ State.av017 39469310 := L019.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,688,696,1,2⟩ State.av017 39469310 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,688,696,1,2⟩ State.av016 38767840 := PieceTen.fee F017.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1392,1408,2,3⟩ State.av016 38767840 := L020.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1392,1408,2,3⟩ State.av016 38767840 := L021.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,696,704,2,3⟩ State.av016 38767840 := PieceTen.cutX 2 (by decide) 798 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,696,704,3,4⟩ State.av016 38767840 := L022.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,696,704,1,2⟩ State.av016 38767840 := PieceTen.cutT 2 (by decide) 3 n0059 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,344,352,1,2⟩ State.av016 38767840 := PieceTen.cutY 2 (by decide) 696 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,344,352,1,2⟩ State.av012 35088638 := PieceTen.fee F016.valid n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,172,176,1,2⟩ State.av012 35088638 := PieceTen.cutX 2 (by decide) 199 n0040 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,172,176,1,2⟩ State.av002 28079074 := PieceTen.fee F012.valid n0039
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,1,2⟩ State.av002 28079074 := PieceTen.cutX 2 (by decide) 99 n0010 n0038
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,1,2⟩ State.av000 24589586 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,43,44,1,2⟩ State.av000 24589586 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,24,16,36,0,31,1,3,75,15,7,31,6,6,24,2,67,0,63,31,28,32,31,22,42,2,14,9,20,30,25,4,58,8,1,9,61,1,5,36,26,1,48,22,16,28,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,148,150,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674944),(1,17171480640),(1,1099479122178),(1,1071644672),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17826952 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,296,298,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17826952 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,298,300,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,14680064),(1,547713187840),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,53234107392),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17826952 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,148,150,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,892281554967),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,547713187840),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16765634 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,75,76,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3276800),(1,274609996293),(1,8257536),(1,1072693248),(1,68702700544),(1,68711088320),(1,103075020800),(1,68711088192),(1,1099479122178),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,121953584128),(1,30064771200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16765634 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,296,298,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18057358 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,298,300,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68711088320),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18057358 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,148,150,178,180,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3276800),(1,274609996293),(1,8323072),(1,1072693248),(1,68702700544),(1,68711088320),(1,34355544064),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,14680064),(1,547713187840),(1,4389495373824),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16911433728),(1,121953584128),(1,60129542272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18057358 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,148,149,176,180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68711088320),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7864320),(1,479964694551)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491288 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,149,150,176,180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34351384064),(1,68711088320),(1,17175740480),(1,34351349824),(1,1099479122178),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389495373824),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491288 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,75,76,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,901775360),(1,3801088),(1,274609996293),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,103075020800),(1,68711088192),(1,1099479122178),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,218103808),(1,14680064),(1,543418220544),(1,4389495373824),(1,1094176473088),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16911433728),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16456202 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,74,75,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,3276800),(1,274609996293),(1,8323072),(1,1072693248),(1,34352399872),(1,68711088320),(1,17175740480),(1,34351349824),(1,1099479122178),(1,1063256064),(1,7864320),(1,892281554967),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13172250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,75,76,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,2228224),(1,274609996293),(1,8257536),(1,1072693248),(1,34342962176),(1,137430565056),(1,137434759168),(1,68711088192),(1,1099479122178),(1,5359271936),(1,7864320),(1,205086787607),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(62,218103808),(1,14680064),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16911433728),(1,259392537600),(1,133143986304),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13172250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,37,38,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,633339904),(1,15859712),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674944),(1,68702699584),(1,1099412013314),(1,1063256064),(1,7340032),(1,1029720508439)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,14680064),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13172250 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13172250 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13172250 15306234 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15306234 16765634 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16765634 17826952 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 15306234 16456202 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 16456202 17491288 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,88,90,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 17491288 18057358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13172250 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13172250 15306234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,37,38,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15306234 16765634 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,148,150,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16765634 17826952 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,37,38,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 15306234 16456202 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,74,75,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 16456202 17491288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,74,75,88,90,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 17491288 18057358 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,8,9⟩ State.av003 17826952 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,352,356,9,10⟩ State.av003 17826952 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,352,356,9,10⟩ State.av003 17826952 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,9,10⟩ State.av003 17826952 := PieceTen.cutX 2 (by decide) 298 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,176,178,4,5⟩ State.av003 17826952 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,176,178,4,5⟩ State.av002 16765634 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,178,180,4,5⟩ State.av002 16765634 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,88,90,4,5⟩ State.av002 16765634 := PieceTen.cutY 2 (by decide) 178 n0007 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,88,90,4,5⟩ State.av002 16765634 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,4,5⟩ State.av002 16765634 := PieceTen.cutX 2 (by decide) 75 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,4,5⟩ State.av001 15306234 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,352,356,10,11⟩ State.av006 18057358 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,352,356,10,11⟩ State.av006 18057358 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,10,11⟩ State.av006 18057358 := PieceTen.cutX 2 (by decide) 298 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,10,11⟩ State.av006 18057358 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,88,90,10,11⟩ State.av006 18057358 := PieceTen.cutY 2 (by decide) 178 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,88,90,10,11⟩ State.av005 17491288 := PieceTen.fee F006.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,176,180,11,12⟩ State.av005 17491288 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,176,180,11,12⟩ State.av005 17491288 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,88,90,11,12⟩ State.av005 17491288 := PieceTen.cutX 2 (by decide) 149 n0026 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,88,90,5,6⟩ State.av005 17491288 := PieceTen.cutT 2 (by decide) 11 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,88,90,5,6⟩ State.av004 16456202 := PieceTen.fee F005.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,88,90,5,6⟩ State.av004 16456202 := L010.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,5,6⟩ State.av004 16456202 := PieceTen.cutX 2 (by decide) 75 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,5,6⟩ State.av001 15306234 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,44,45,2,3⟩ State.av001 15306234 := PieceTen.cutT 2 (by decide) 5 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,44,45,2,3⟩ State.av000 13172250 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,88,90,6,7⟩ State.av000 13172250 := L011.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,88,90,6,7⟩ State.av000 13172250 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,6,7⟩ State.av000 13172250 := PieceTen.cutX 2 (by decide) 75 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,7,8⟩ State.av000 13172250 := L013.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,44,45,3,4⟩ State.av000 13172250 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,44,45,1,2⟩ State.av000 13172250 := PieceTen.cutT 2 (by decide) 3 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,20,11,7,8,18,4,6,11,4,18,27,9,19,14,10,16,3,19,5,19,18,3,4,3,7,10,26,27,8,9,1,44,69,0,20,0,5,7,9,28,5,7,3,1,16,5,14,15,8,5,1,15,1,4,8,34,12,1,15,0,2,23,22,8,0,4,17,20,16,8,0,9,3,1,6,32,11,2,9,2,18,9,1,11,4,8,16,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,44,46,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536776203),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,6285312),(1,1048064),(1,524096),(1,1048384),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(36,61952),(1,4194048),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,88,92,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,57112),(1,8176),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,1114112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,88,92,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,6285312),(1,1048064),(1,261952),(1,524096),(1,8128),(1,33554433)]
noncomputable def ver := R19Ten.Physical.table [(34,397312),(1,64256),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,352,360,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,2092032),(1,1048064),(1,261952),(1,524096),(1,8128),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(34,8192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,360,368,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,34865153)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,5439488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,352,360,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,261952),(1,1048384),(1,8128),(1,155451396)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,360,368,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,8088),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134479873)]
noncomputable def ver := R19Ten.Physical.table [(36,61952),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,176,184,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,66912256),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32031814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32031814 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,68,69,1,2⟩ State.av000 32031814 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,138,139,2,3⟩ State.av000 32031814 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,138,139,3,4⟩ State.av000 32031814 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,138,139,1,2⟩ State.av000 32031814 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,556,558,2,3⟩ State.av000 32031814 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,360,368,556,558,2,3⟩ State.av000 32031814 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,278,279,2,3⟩ State.av000 32031814 := PieceTen.cutX 2 (by decide) 360 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,556,558,3,4⟩ State.av000 32031814 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,360,368,556,558,3,4⟩ State.av000 32031814 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,278,279,3,4⟩ State.av000 32031814 := PieceTen.cutX 2 (by decide) 360 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,278,279,1,2⟩ State.av000 32031814 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,279,280,1,2⟩ State.av000 32031814 := L007.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,139,140,1,2⟩ State.av000 32031814 := PieceTen.cutY 2 (by decide) 279 n0008 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,69,70,1,2⟩ State.av000 32031814 := PieceTen.cutY 2 (by decide) 139 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,34,35,1,2⟩ State.av000 32031814 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,60,34,4,90,54,53,40,72,64,20,53,61,30,52,67,8,75,42,28,70,46]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,510976),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,12880707584),(1,16711680),(1,1099243717125),(1,7471104),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4291297280),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700528 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,510976),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2198755344901),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,25166848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700528 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,74,75,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870913),(1,8290304),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700528 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,75,76,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700528 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16700528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16700528 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,72,74,2,3⟩ State.av000 16700528 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,72,74,2,3⟩ State.av000 16700528 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,36,37,2,3⟩ State.av000 16700528 := PieceTen.cutX 2 (by decide) 75 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,72,74,3,4⟩ State.av000 16700528 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,72,74,3,4⟩ State.av000 16700528 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,36,37,3,4⟩ State.av000 16700528 := PieceTen.cutX 2 (by decide) 75 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,1,2⟩ State.av000 16700528 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,48,95,100,84,6,8,54,18,102,31,79,79,14,99,22,42,25,84,18,10,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,944),(1,992),(1,32640),(1,32704),(1,65520),(1,536776203),(1,16380),(1,4340),(1,262016),(1,2095616),(1,2064384),(1,522240),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12352),(1,7936),(1,130816),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,492928),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11963090 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,992),(1,32640),(1,32704),(1,65520),(1,536858123),(1,131068),(1,8176),(1,1048448),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1099443472407),(1,16768768),(1,261888),(1,134215680),(1,4193280),(1,1047552),(1,4193280),(1,33521664),(1,491520),(1,459280),(1,1049610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11963090 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11963090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11963090 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,30,31,2,3⟩ State.av000 11963090 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,30,31,3,4⟩ State.av000 11963090 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,30,31,1,2⟩ State.av000 11963090 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,84,51,28,99,27,22,34,72,65,222,66,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,49,50,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,6383730688),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34309406720),(1,36028251559166987),(1,17163091968),(1,266338304),(1,35178034495488),(1,558646434988032)]
noncomputable def ver := R19Ten.Physical.table [(90,64061504),(1,1073652320),(1,8858108162),(1,16769024),(1,523264),(1,274876860439),(1,523264),(1,16769024),(1,137438691586),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17102508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17102508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17102508 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,29,30,1,2⟩ State.av000 17102508 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_29_0
namespace SqPack.T2.Karakus75.R19TenMore.B382
def keys := (List.append (List.append [K_24_43_1.key] (List.append [K_37_44_4.key] [K_22_34_0.key])) (List.append [K_37_36_2.key] (List.append [K_22_30_4.key] [K_49_29_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_43_1.key K_24_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_44_4.key K_37_44_4.paid) (TenAtlas.singleton K_22_34_0.key K_22_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_37_36_2.key K_37_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_22_30_4.key K_22_30_4.paid) (TenAtlas.singleton K_49_29_0.key K_49_29_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B382
