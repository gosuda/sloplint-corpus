import SqPack.T2.Karakus75.R20Ten.S04.K_44_15_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_44_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L003
def region : Geom := ⟨320,32,1408,1416,480,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,124),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40569766 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L1462
def region : Geom := ⟨2560,128,11312,11328,3904,3920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488494 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1462
namespace L094
def region : Geom := ⟨2560,128,11344,11360,3888,3904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40513822 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L073
def region : Geom := ⟨1280,128,5680,5688,1920,1936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38929422 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L1359
def region : Geom := ⟨640,64,2816,2824,968,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39612628 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1359
namespace L093
def region : Geom := ⟨5120,128,22704,22720,7776,7808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43092320 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L1504
def region : Geom := ⟨1280,64,5632,5648,1952,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43609114 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L1504
namespace L275
def region : Geom := ⟨5120,512,22688,22704,7808,7840,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48031136 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L275
namespace L1517
def region : Geom := ⟨5120,256,22544,22560,7872,7904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46539988 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1517
namespace L011
def region : Geom := ⟨2560,128,11312,11328,3888,3904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566708 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L011
namespace L051
def region : Geom := ⟨20480,256,90944,90976,31104,31168,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44810510 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L523
def region : Geom := ⟨10240,256,45328,45344,15616,15680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48102124 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L523
namespace L1485
def region : Geom := ⟨5120,128,22592,22608,7840,7872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201206 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1485
namespace L1541
def region : Geom := ⟨640,128,2828,2832,976,992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16371),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132784 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1541
namespace L1806
def region : Geom := ⟨10240,128,45152,45184,15872,15904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49476034 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1806
namespace L2147
def region : Geom := ⟨10240,512,45088,45120,15872,15904,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49086420 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L2147
namespace L2294
def region : Geom := ⟨2560,128,11272,11280,4032,4064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015096 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L2294
namespace L060
def region : Geom := ⟨40960,128,181856,181888,62336,62464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460664 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L121
def region : Geom := ⟨20480,256,90560,90624,31232,31264,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48197318 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L121
namespace L1465
def region : Geom := ⟨2560,256,11312,11328,3920,3936,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43795786 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1465
namespace L1558
def region : Geom := ⟨640,128,2832,2840,976,984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100988 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1558
namespace L052
def region : Geom := ⟨20480,512,90944,90976,31168,31232,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45321772 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L052
namespace L198
def region : Geom := ⟨5120,128,22640,22656,7840,7872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47299506 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L198
namespace L536
def region : Geom := ⟨5120,256,22688,22704,7840,7872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43198186 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L536
namespace L574
def region : Geom := ⟨163840,512,725184,725248,252416,252672,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50472650 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L574
namespace L614
def region : Geom := ⟨10240,256,45376,45392,15744,15808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45415986 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L614
namespace L1401
def region : Geom := ⟨5120,256,22560,22576,7872,7904,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48691460 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1401
namespace L1440
def region : Geom := ⟨10240,256,45216,45248,15808,15840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50591984 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1440
namespace L1454
def region : Geom := ⟨10240,256,45216,45232,15808,15872,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49782696 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1454
namespace L1477
def region : Geom := ⟨5120,128,22624,22640,7872,7904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45352224 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1477
namespace L1493
def region : Geom := ⟨20480,128,90400,90432,31680,31744,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48416588 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1493
namespace L1550
def region : Geom := ⟨2560,128,11328,11344,3920,3936,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39791592 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1550
namespace L2167
def region : Geom := ⟨5120,128,22560,22576,7968,8000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49873384 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L2167
namespace L050
def region : Geom := ⟨81920,512,364000,364032,124672,124928,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44780002 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L050
namespace L197
def region : Geom := ⟨10240,128,45264,45280,15680,15744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48582250 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L197
namespace L288
def region : Geom := ⟨40960,256,181728,181760,62848,62976,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47534174 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L288
namespace L426
def region : Geom := ⟨5120,256,22720,22736,7808,7840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43713214 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L426
namespace L535
def region : Geom := ⟨5120,128,22688,22704,7808,7840,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42820102 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L535
namespace L670
def region : Geom := ⟨10240,512,45344,45376,15808,15840,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44787030 := PieceTen.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L670
namespace L1420
def region : Geom := ⟨10240,128,45232,45248,15680,15744,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48549012 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1420
namespace L1521
def region : Geom := ⟨5120,256,22528,22544,7904,7936,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836366 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1521
namespace L1799
def region : Geom := ⟨20480,1024,90304,90336,31808,31872,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022726 := PieceTen.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L1799
namespace L1874
def region : Geom := ⟨10240,512,45184,45216,15904,15936,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48937398 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1874
namespace L2197
def region : Geom := ⟨2560,64,11312,11328,4000,4016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40256126 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L2197
namespace L057
def region : Geom := ⟨20480,256,90880,90912,31168,31232,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46403742 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L229
def region : Geom := ⟨20480,1024,90496,90528,31552,31616,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51074390 := PieceTen.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L229
namespace L395
def region : Geom := ⟨20480,256,90976,91008,31360,31424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45653538 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L395
namespace L559
def region : Geom := ⟨20480,1024,90688,90720,31552,31616,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50969600 := PieceTen.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L559
namespace L603
def region : Geom := ⟨10240,512,45408,45424,15744,15808,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43880618 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L603
namespace L665
def region : Geom := ⟨5120,512,22672,22688,7872,7904,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44861026 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L665
namespace L1472
def region : Geom := ⟨10240,256,45248,45280,15840,15872,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48649860 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1472
namespace L1625
def region : Geom := ⟨20480,512,90432,90464,31744,31808,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50436606 := PieceTen.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1625
namespace L1653
def region : Geom := ⟨20480,512,90400,90432,31872,31936,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50799220 := PieceTen.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1653
namespace L1663
def region : Geom := ⟨5120,256,22608,22624,7968,8000,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48356362 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1663
namespace L1714
def region : Geom := ⟨40960,512,180864,180896,64000,64128,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49139944 := PieceTen.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1714
namespace L1737
def region : Geom := ⟨40960,512,180800,180864,64064,64128,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49430754 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1737
namespace L1747
def region : Geom := ⟨20480,1024,90368,90400,32064,32128,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48538134 := PieceTen.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L1747
namespace L1824
def region : Geom := ⟨20480,512,90272,90304,31872,31936,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50628480 := PieceTen.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L1824
namespace L1847
def region : Geom := ⟨20480,512,90336,90368,32128,32192,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48595166 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L1847
namespace L1880
def region : Geom := ⟨10240,256,45184,45216,15936,15968,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48680422 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1880
namespace L1894
def region : Geom := ⟨5120,512,22592,22600,8000,8064,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47896744 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L1894
namespace L2186
def region : Geom := ⟨2560,256,11288,11296,4000,4032,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45425384 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L2186
namespace L2391
def region : Geom := ⟨320,16,1432,1436,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26223316 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L2391
namespace L155
def region : Geom := ⟨1280,64,5632,5648,1952,1960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46812338 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L248
def region : Geom := ⟨10240,256,45296,45312,15808,15872,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48358018 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L248
namespace L296
def region : Geom := ⟨5120,256,22712,22720,7808,7872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561888 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L296
namespace L437
def region : Geom := ⟨1280,64,5688,5696,1952,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39504504 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L437
namespace L606
def region : Geom := ⟨20480,512,90848,90880,31552,31616,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43451864 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L606
namespace L663
def region : Geom := ⟨5120,256,22656,22672,7904,7936,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45595584 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L663
namespace L997
def region : Geom := ⟨20480,2048,90496,90528,31936,32000,373,376⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50702302 := PieceTen.leaf _ _ _ _ 1000000000 983688809 179878642 hor ver (by decide +kernel)
end L997
namespace L1031
def region : Geom := ⟨40960,1024,181088,181120,64000,64128,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50169496 := PieceTen.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L1031
namespace L1044
def region : Geom := ⟨20480,256,90592,90624,32000,32064,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48549130 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L1044
namespace L1065
def region : Geom := ⟨10240,512,45264,45280,16000,16064,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48393286 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L1065
namespace L1262
def region : Geom := ⟨10240,512,45344,45376,16000,16032,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45026272 := PieceTen.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L1262
namespace L1387
def region : Geom := ⟨10240,128,45120,45136,15680,15744,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47742258 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1387
namespace L1447
def region : Geom := ⟨20480,128,90368,90400,31680,31744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51779152 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1447
namespace L1678
def region : Geom := ⟨5120,256,22640,22656,7936,7968,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45846786 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1678
namespace L1760
def region : Geom := ⟨10240,256,45248,45264,16000,16064,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48393286 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1760
namespace L1853
def region : Geom := ⟨20480,256,90304,90320,32128,32256,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49559712 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1853
namespace L2152
def region : Geom := ⟨10240,128,45056,45120,15920,15936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49550322 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L2152
namespace L2301
def region : Geom := ⟨5120,256,22528,22544,8160,8192,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48595384 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L2301
namespace L2375
def region : Geom := ⟨1280,128,5696,5704,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38553412 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L2375
namespace L195
def region : Geom := ⟨10240,256,45248,45264,15680,15744,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49121694 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L195
namespace L281
def region : Geom := ⟨10240,256,45392,45408,15680,15744,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47719322 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L281
namespace L405
def region : Geom := ⟨20480,256,90880,90912,31360,31424,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47540028 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L405
namespace L496
def region : Geom := ⟨10240,256,45440,45456,15744,15808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43418068 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L496
namespace L600
def region : Geom := ⟨10240,256,45392,45408,15744,15808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46959128 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L600
namespace L668
def region : Geom := ⟨10240,512,45360,45376,15808,15872,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267178 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L668
namespace L1254
def region : Geom := ⟨20480,512,90656,90688,32000,32064,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45892488 := PieceTen.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L1254
namespace L1405
def region : Geom := ⟨5120,256,22576,22592,7904,7936,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51224162 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1405
namespace L1572
def region : Geom := ⟨5120,128,22560,22592,7952,7968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51808940 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1572
namespace L1633
def region : Geom := ⟨10240,256,45216,45248,15904,15936,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796452 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1633
namespace L1703
def region : Geom := ⟨40960,512,180800,180864,64064,64128,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50165942 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L1703
namespace L1780
def region : Geom := ⟨10240,128,45088,45120,15904,15936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51350850 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1780
namespace L1985
def region : Geom := ⟨10240,256,45168,45184,16192,16256,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47276990 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1985
namespace L2018
def region : Geom := ⟨81920,512,361152,361216,130048,130176,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49200520 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L2018
namespace L2353
def region : Geom := ⟨10240,128,45328,45376,15872,15936,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337552 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L2353
namespace L117
def region : Geom := ⟨5120,128,22624,22656,7808,7824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48534804 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L192
def region : Geom := ⟨5120,256,22624,22656,7840,7856,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48451504 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L192
namespace L235
def region : Geom := ⟨10240,128,45248,45280,15808,15840,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152996 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L235
namespace L351
def region : Geom := ⟨10240,256,45392,45408,15744,15808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48740008 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L351
namespace L379
def region : Geom := ⟨10240,512,45440,45472,15648,15680,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46083278 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L379
namespace L494
def region : Geom := ⟨5120,256,22736,22752,7872,7904,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42782944 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L494
namespace L525
def region : Geom := ⟨10240,256,45312,45344,15680,15712,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48425580 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L525
namespace L556
def region : Geom := ⟨81920,256,362752,362880,126144,126208,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50908328 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L556
namespace L682
def region : Geom := ⟨10240,128,45376,45408,15840,15872,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44387474 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L682
namespace L982
def region : Geom := ⟨20480,256,90592,90624,31872,31936,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49787446 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L982
namespace L1004
def region : Geom := ⟨10240,512,45264,45280,15936,16000,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49233820 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L1004
namespace L1093
def region : Geom := ⟨20480,512,90688,90720,31872,31936,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484420 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L1093
namespace L1192
def region : Geom := ⟨10240,512,45312,45344,16032,16064,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46921180 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L1192
namespace L1226
def region : Geom := ⟨10240,256,45312,45328,15936,16000,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46894032 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L1226
namespace L1247
def region : Geom := ⟨5120,256,22688,22704,7968,8000,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44202214 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L1247
namespace L1295
def region : Geom := ⟨320,128,1420,1424,496,504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35398952 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L1295
namespace L1404
def region : Geom := ⟨5120,128,22560,22576,7904,7936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51067448 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1404
namespace L1593
def region : Geom := ⟨10240,256,45152,45184,16064,16096,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49324662 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1593
namespace L1682
def region : Geom := ⟨5120,1024,22592,22608,8000,8032,192,195⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50388736 := PieceTen.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L1682
namespace L1793
def region : Geom := ⟨10240,512,45152,45184,15872,15904,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52128424 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L1793
namespace L1972
def region : Geom := ⟨20480,512,90288,90304,32384,32512,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49276942 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L1972
namespace L2001
def region : Geom := ⟨5120,256,22576,22592,8064,8096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46968476 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L2001
namespace L2060
def region : Geom := ⟨40960,256,180512,180544,65024,65152,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48888210 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L2060
namespace L2221
def region : Geom := ⟨5120,512,22544,22560,8096,8128,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49804754 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L2221
namespace L2314
def region : Geom := ⟨5120,256,22560,22576,8096,8128,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46641400 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L2314
namespace L2363
def region : Geom := ⟨640,128,2832,2848,1008,1012,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38610358 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L2363
namespace L129
def region : Geom := ⟨10240,128,45280,45312,15680,15712,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48329624 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L129
namespace L201
def region : Geom := ⟨5120,128,22592,22608,7872,7904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50325350 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L201
namespace L332
def region : Geom := ⟨20480,512,90848,90880,31488,31552,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48693946 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L332
namespace L387
def region : Geom := ⟨40960,512,181888,182016,62752,62784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46755802 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L387
namespace L495
def region : Geom := ⟨10240,256,45440,45456,15744,15808,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155550 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L495
namespace L731
def region : Geom := ⟨20480,1024,90880,90944,31744,31776,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47930240 := PieceTen.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L731
namespace L816
def region : Geom := ⟨20480,512,90816,90832,31744,31872,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46202224 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L816
namespace L948
def region : Geom := ⟨20480,256,90432,90496,31936,31968,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51069808 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L948
namespace L975
def region : Geom := ⟨20480,2048,90560,90592,31936,32000,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50023470 := PieceTen.leaf _ _ _ _ 1000000000 984940505 172893609 hor ver (by decide +kernel)
end L975
namespace L1016
def region : Geom := ⟨10240,512,45216,45232,16000,16064,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50693208 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L1016
namespace L1113
def region : Geom := ⟨20480,512,90624,90640,31872,32000,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49696264 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L1113
namespace L1124
def region : Geom := ⟨10240,512,45344,45360,15936,16000,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735992 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L1124
namespace L1163
def region : Geom := ⟨5120,256,22704,22720,7968,8000,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44202214 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L1163
namespace L1259
def region : Geom := ⟨20480,512,90720,90752,32000,32064,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45172298 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L1259
namespace L1334
def region : Geom := ⟨10240,128,45344,45376,16128,16160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43701740 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L1334
namespace L1377
def region : Geom := ⟨5120,256,22560,22576,7904,7936,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50520746 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1377
namespace L1564
def region : Geom := ⟨5120,128,22528,22544,7936,7968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49513550 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1564
namespace L1684
def region : Geom := ⟨10240,1024,45184,45216,16032,16064,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50014166 := PieceTen.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L1684
namespace L1788
def region : Geom := ⟨5120,128,22528,22560,8000,8016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50246798 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1788
namespace L2103
def region : Geom := ⟨10240,128,45232,45248,16192,16256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45549082 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L2103
namespace L2129
def region : Geom := ⟨2560,256,11296,11304,4032,4064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232566 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L2129
namespace L2210
def region : Geom := ⟨20480,512,90112,90176,32352,32384,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50787220 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L2210
namespace L015
def region : Geom := ⟨2560,64,11328,11344,3888,3904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46062092 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L251
def region : Geom := ⟨1280,128,5664,5680,1952,1960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47323280 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L251
namespace L322
def region : Geom := ⟨20480,256,90624,90752,31568,31616,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51867770 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L322
namespace L449
def region : Geom := ⟨10240,256,45440,45472,15776,15808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47428124 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L449
namespace L575
def region : Geom := ⟨40960,256,181248,181312,63168,63232,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52064752 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L575
namespace L811
def region : Geom := ⟨10240,512,45376,45392,15872,15936,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48840086 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L811
namespace L971
def region : Geom := ⟨20480,512,90560,90592,31872,31936,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50678954 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L971
namespace L1101
def region : Geom := ⟨20480,512,90720,90736,31872,32000,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47757832 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L1101
namespace L1140
def region : Geom := ⟨20480,512,90752,90784,31872,31936,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46710490 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L1140
namespace L1184
def region : Geom := ⟨20480,256,90688,90720,32192,32256,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44789966 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L1184
namespace L1285
def region : Geom := ⟨2560,64,11344,11360,4016,4032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989770 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L1285
namespace L1587
def region : Geom := ⟨40960,512,180672,180704,64128,64256,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49619628 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L1587
namespace L1728
def region : Geom := ⟨40960,512,180736,180768,64000,64128,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50574840 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1728
namespace L1859
def region : Geom := ⟨20480,128,90240,90304,32096,32128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49380376 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1859
namespace L2115
def region : Geom := ⟨5120,128,22624,22640,8064,8096,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45978496 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L2115
namespace L2268
def region : Geom := ⟨10240,256,45072,45088,16256,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50935922 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L2268
namespace L2305
def region : Geom := ⟨2560,512,11272,11280,4064,4096,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46214482 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L2305
namespace L2342
def region : Geom := ⟨2560,64,11288,11296,4064,4096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40496204 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L2342
namespace L162
def region : Geom := ⟨5120,128,22560,22592,7920,7936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50829402 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L162
namespace L366
def region : Geom := ⟨5120,128,22656,22688,7904,7920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50444218 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L366
namespace L738
def region : Geom := ⟨10240,256,45440,45472,15904,15936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46268372 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L738
namespace L801
def region : Geom := ⟨20480,512,90816,90848,31808,31872,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47429196 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L801
namespace L863
def region : Geom := ⟨20480,512,90784,90816,32064,32128,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201816 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L863
namespace L879
def region : Geom := ⟨5120,128,22704,22720,8000,8032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43727640 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L879
namespace L943
def region : Geom := ⟨5120,128,22592,22624,7952,7968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51480452 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L943
namespace L1077
def region : Geom := ⟨10240,256,45312,45344,15936,15968,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50192422 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L1077
namespace L1152
def region : Geom := ⟨10240,256,45408,45440,15968,16000,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983662 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L1152
namespace L1282
def region : Geom := ⟨5120,512,22688,22704,8000,8032,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43816170 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L1282
namespace L1565
def region : Geom := ⟨5120,128,22544,22560,7936,7968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50977654 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1565
namespace L1601
def region : Geom := ⟨20480,256,90368,90432,31744,31776,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52657010 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1601
namespace L1787
def region : Geom := ⟨2560,128,11272,11280,4000,4032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433294 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1787
namespace L1973
def region : Geom := ⟨40960,256,180608,180640,64512,64640,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49246268 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1973
namespace L2209
def region : Geom := ⟨20480,512,90112,90176,32352,32384,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50787220 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L2209
namespace L134
def region : Geom := ⟨5120,64,22608,22624,7872,7904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50455116 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L134
namespace L409
def region : Geom := ⟨81920,256,363520,363616,125696,125952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,508),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48755226 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L409
namespace L586
def region : Geom := ⟨10240,128,45312,45344,15808,15840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,248),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51969448 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L586
namespace L745
def region : Geom := ⟨5120,512,22720,22736,7968,8000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44246800 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L745
namespace L855
def region : Geom := ⟨20480,512,90688,90752,32128,32160,76,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,504),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271576 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L855
namespace L915
def region : Geom := ⟨40960,256,181120,181248,63744,63840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50773926 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L915
namespace L937
def region : Geom := ⟨2560,64,11280,11296,4000,4016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49514358 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L937
namespace L1050
def region : Geom := ⟨2560,512,11312,11328,4016,4032,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48046220 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L1050
namespace L1170
def region : Geom := ⟨10240,512,45312,45328,16064,16128,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47004374 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L1170
namespace L1216
def region : Geom := ⟨5120,128,22704,22720,8000,8032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43567042 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L1216
namespace L1719
def region : Geom := ⟨10240,256,45184,45216,16064,16096,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49830292 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1719
namespace L1961
def region : Geom := ⟨20480,512,90272,90304,32384,32448,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49276942 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1961
namespace L2010
def region : Geom := ⟨81920,2048,361088,361152,130048,130176,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49423370 := PieceTen.leaf _ _ _ _ 1000000000 978900814 204335985 hor ver (by decide +kernel)
end L2010
namespace L2139
def region : Geom := ⟨5120,128,22608,22624,8128,8160,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133002),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41835374 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L2139
namespace L2380
def region : Geom := ⟨2560,128,11392,11408,3952,3968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806338 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L2380
namespace L303
def region : Geom := ⟨5120,128,22688,22720,7888,7904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48616098 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L303
namespace L362
def region : Geom := ⟨20480,256,90832,90848,31616,31744,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567484 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L362
namespace L763
def region : Geom := ⟨5120,256,22656,22688,7936,7952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50116636 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L763
namespace L779
def region : Geom := ⟨20480,512,90784,90816,31744,31808,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49159948 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L779
namespace L959
def region : Geom := ⟨5120,512,22640,22656,7936,7968,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50904982 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L959
namespace L1080
def region : Geom := ⟨10240,512,45312,45344,15968,16000,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50364382 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L1080
namespace L1310
def region : Geom := ⟨2560,256,11296,11312,4048,4064,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442548 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L1310
namespace L1637
def region : Geom := ⟨40960,256,180896,180928,63744,63872,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51284298 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1637
namespace L1965
def region : Geom := ⟨81920,2048,361120,361152,129792,130048,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49689018 := PieceTen.leaf _ _ _ _ 1000000000 978900814 204335985 hor ver (by decide +kernel)
end L1965
namespace L2017
def region : Geom := ⟨163840,512,722176,722304,260224,260352,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49799342 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L2017
namespace L2058
def region : Geom := ⟨20480,256,90272,90304,32576,32640,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49468670 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L2058
namespace L2217
def region : Geom := ⟨10240,128,45056,45088,16224,16256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51481110 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L2217
namespace L2280
def region : Geom := ⟨10240,1024,45088,45104,16320,16384,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50215392 := PieceTen.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L2280
namespace L2396
def region : Geom := ⟨2560,128,11392,11400,3968,4000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133033),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645520 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L2396
namespace L330
def region : Geom := ⟨40960,256,181664,181696,62976,63104,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49882270 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L330
namespace L698
def region : Geom := ⟨640,64,2816,2832,1004,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45171048 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L698
namespace L828
def region : Geom := ⟨20480,256,90816,90848,31936,32000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45859030 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L828
namespace L884
def region : Geom := ⟨40960,128,181504,181568,64320,64384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44416820 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L884
namespace L941
def region : Geom := ⟨5120,128,22608,22624,7968,8000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50812590 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L941
namespace L1211
def region : Geom := ⟨10240,512,45376,45408,16000,16032,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032622 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L1211
namespace L1908
def region : Geom := ⟨2560,128,11280,11288,4032,4064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47501870 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1908
namespace L2004
def region : Geom := ⟨10240,1024,45120,45152,16256,16288,208,211⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49004964 := PieceTen.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L2004
namespace L2397
def region : Geom := ⟨2560,128,11400,11424,3968,4000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39050638 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L2397
namespace L459
def region : Geom := ⟨20480,512,90944,90976,31616,31680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47839728 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L459
namespace L759
def region : Geom := ⟨2560,256,11328,11344,3968,3984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48732446 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L759
namespace L865
def region : Geom := ⟨20480,512,90752,90784,32064,32128,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46106170 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L865
namespace L1319
def region : Geom := ⟨5120,256,22624,22640,8096,8128,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132992),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46173562 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L1319
namespace L2029
def region : Geom := ⟨81920,512,361088,361152,130304,130432,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,1043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49655414 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L2029
namespace L2234
def region : Geom := ⟨10240,512,45072,45088,16256,16320,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51609614 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L2234
namespace L2276
def region : Geom := ⟨20480,256,90160,90176,32640,32768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49995464 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L2276
namespace L306
def region : Geom := ⟨2560,256,11344,11360,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456950 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L306
namespace L697
def region : Geom := ⟨640,64,2816,2832,1000,1004,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46424206 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L697
namespace L783
def region : Geom := ⟨20480,512,90752,90816,31840,31872,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49025390 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L783
namespace L1311
def region : Geom := ⟨2560,256,11296,11312,4048,4064,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,248),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47892438 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L1311
namespace L2077
def region : Geom := ⟨81920,256,360960,361088,130624,130688,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934593),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49934660 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L2077
namespace L2401
def region : Geom := ⟨640,32,2856,2864,992,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,126976),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33272994 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L2401
namespace L886
def region : Geom := ⟨5120,64,22688,22720,8048,8064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,504),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42098296 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L886
namespace L1302
def region : Geom := ⟨640,256,2816,2824,1008,1016,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682336 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L1302
namespace L457
def region : Geom := ⟨81920,512,363712,363776,126848,126976,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,504),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47825968 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L457
namespace L854
def region : Geom := ⟨20480,256,90720,90752,32064,32128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,248),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46687900 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L854
namespace L2078
def region : Geom := ⟨40960,256,180480,180544,65344,65408,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48668340 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L2078
namespace L2257
def region : Geom := ⟨40960,256,180416,180448,65408,65536,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49575386 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L2257
namespace L1298
def region : Geom := ⟨320,64,1416,1420,504,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,504),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40008682 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L1298
namespace L756
def region : Geom := ⟨40960,128,181760,181792,64000,64128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133024),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44077526 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L756
namespace L2253
def region : Geom := ⟨81920,256,360704,360832,130880,130944,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,5140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50961226 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L2253
namespace L1296
def region : Geom := ⟨160,32,704,708,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37958526 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L1296
namespace L1297
def region : Geom := ⟨160,64,708,712,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,504),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36621138 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L1297
namespace L753
def region : Geom := ⟨2560,128,11328,11360,4008,4016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,504),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42775478 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L753
namespace G148
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,704,708,240,244,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 43255324 43596326 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 39069764 40569766 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,3888,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 44728806 47068010 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 39720164 43745938 = true) ∧ (PieceTen.feeOK ⟨5120,128,22688,22720,7792,7808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 46807698 47232148 = true) ∧ (PieceTen.feeOK ⟨1280,64,5680,5688,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 38449028 39905570 = true) ∧ (PieceTen.feeOK ⟨2560,64,11360,11392,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 39854360 40672218 = true) ∧ (PieceTen.feeOK ⟨5120,512,22752,22784,7760,7776,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av060 40672218 41700612 = true) ∧ (PieceTen.feeOK ⟨2560,64,11360,11376,3888,3904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 40532944 41978372 = true) ∧ (PieceTen.feeOK ⟨20480,512,90944,91008,31136,31168,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p074 State.av072 44780002 45321772 = true) ∧ (PieceTen.feeOK ⟨5120,128,22720,22736,7776,7808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 42442620 44524952 = true) ∧ (PieceTen.feeOK ⟨10240,128,45440,45472,15584,15616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av083 44524952 45460664 = true) ∧ (PieceTen.feeOK ⟨81920,512,364032,364096,124544,124672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 44166724 44677986 = true) ∧ (PieceTen.feeOK ⟨320,64,1420,1424,480,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 32990566 35202694 = true) ∧ (PieceTen.feeOK ⟨320,256,1420,1424,480,488,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 35202694 36034372 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av003 25689706 26408764 = true) := by decide +kernel
end G148
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,704,708,240,244,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 43255324 43596326 = true := And.left (G148.all)
end F007
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,704,708,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 39069764 40569766 = true := And.left (And.right (G148.all))
end F009
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,3888,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 44728806 47068010 = true := And.left (And.right (And.right (G148.all)))
end F018
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 39720164 43745938 = true := And.left (And.right (And.right (And.right (G148.all))))
end F028
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,22688,22720,7792,7808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 46807698 47232148 = true := And.left (And.right (And.right (And.right (And.right (G148.all)))))
end F033
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5680,5688,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 38449028 39905570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G148.all))))))
end F056
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,11360,11392,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 39854360 40672218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))
end F060
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,512,22752,22784,7760,7776,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av060 40672218 41700612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,11360,11376,3888,3904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 40532944 41978372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))
end F065
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,512,90944,91008,31136,31168,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p074 State.av072 44780002 45321772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))
end F074
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,22720,22736,7776,7808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 42442620 44524952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,45440,45472,15584,15616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av083 44524952 45460664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))
end F085
namespace F095
theorem valid : PieceTen.feeOK ⟨81920,512,364032,364096,124544,124672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 44166724 44677986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))
end F095
namespace F133
theorem valid : PieceTen.feeOK ⟨320,64,1420,1424,480,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 32990566 35202694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,256,1420,1424,480,488,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 35202694 36034372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))))
end F134
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,352,356,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av003 25689706 26408764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))))
end F136
namespace G149
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 26408764 34517332 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,1952,1968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av150 45524262 47419482 = true) ∧ (PieceTen.feeOK ⟨20480,128,90560,90592,31296,31360,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av166 48602090 49014162 = true) ∧ (PieceTen.feeOK ⟨10240,128,45248,45312,15792,15808,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 50944926 51849784 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5664,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av196 46354788 48962464 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,3952,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p204 State.av202 48962464 49199006 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av147 37659398 39602002 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,1960,1968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av212 46812338 47756594 = true) ∧ (PieceTen.feeOK ⟨20480,256,90528,90560,31296,31360,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p243 State.av242 48662194 48939576 = true) ∧ (PieceTen.feeOK ⟨10240,256,45280,45296,15616,15680,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av244 48039150 48971412 = true) ∧ (PieceTen.feeOK ⟨5120,128,22624,22640,7808,7840,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p253 State.av252 46412070 46912434 = true) ∧ (PieceTen.feeOK ⟨10240,128,45248,45280,15648,15680,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av253 46912434 47376682 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,3920,3936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p267 State.av259 44493734 46559382 = true) ∧ (PieceTen.feeOK ⟨5120,256,22624,22656,7840,7856,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p270 State.av268 48249546 48729554 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,3936,3952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p279 State.av278 48370408 49755276 = true) ∧ (PieceTen.feeOK ⟨20480,256,90464,90480,31616,31744,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p299 State.av298 51775738 52258502 = true) := by decide +kernel
end G149
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,704,708,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 26408764 34517332 = true := And.left (G149.all)
end F137
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,1952,1968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av150 45524262 47419482 = true := And.left (And.right (G149.all))
end F156
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,128,90560,90592,31296,31360,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av166 48602090 49014162 = true := And.left (And.right (And.right (G149.all)))
end F167
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,128,45248,45312,15792,15808,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 50944926 51849784 = true := And.left (And.right (And.right (And.right (G149.all))))
end F184
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5664,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av196 46354788 48962464 = true := And.left (And.right (And.right (And.right (And.right (G149.all)))))
end F202
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,3952,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p204 State.av202 48962464 49199006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G149.all))))))
end F204
namespace F210
theorem valid : PieceTen.feeOK ⟨160,64,704,708,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av147 37659398 39602002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))
end F210
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,1960,1968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av212 46812338 47756594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))
end F213
namespace F243
theorem valid : PieceTen.feeOK ⟨20480,256,90528,90560,31296,31360,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p243 State.av242 48662194 48939576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))
end F243
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,256,45280,45296,15616,15680,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av244 48039150 48971412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))
end F245
namespace F253
theorem valid : PieceTen.feeOK ⟨5120,128,22624,22640,7808,7840,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p253 State.av252 46412070 46912434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))
end F253
namespace F255
theorem valid : PieceTen.feeOK ⟨10240,128,45248,45280,15648,15680,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av253 46912434 47376682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))
end F255
namespace F267
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,3920,3936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p267 State.av259 44493734 46559382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))
end F267
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,256,22624,22656,7840,7856,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p270 State.av268 48249546 48729554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))))
end F270
namespace F279
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,3936,3952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p279 State.av278 48370408 49755276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F279
namespace F299
theorem valid : PieceTen.feeOK ⟨20480,256,90464,90480,31616,31744,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p299 State.av298 51775738 52258502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F299
namespace G150
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,90480,90496,31616,31744,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p301 State.av300 52012280 52349766 = true) ∧ (PieceTen.feeOK ⟨10240,256,45248,45280,15776,15808,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av309 50591626 51224420 = true) ∧ (PieceTen.feeOK ⟨20480,1024,90496,90528,31552,31616,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p326 State.av324 50736904 51074390 = true) ∧ (PieceTen.feeOK ⟨1280,64,5664,5672,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p369 State.av368 42416504 47127550 = true) ∧ (PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p374 State.av369 47127550 47922628 = true) ∧ (PieceTen.feeOK ⟨2560,128,11328,11344,3904,3920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p375 State.av374 47922628 47969972 = true) ∧ (PieceTen.feeOK ⟨10240,128,45344,45376,15616,15648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p377 State.av375 47969972 48589640 = true) ∧ (PieceTen.feeOK ⟨1280,64,5672,5680,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p382 State.av368 42416504 43036172 = true) ∧ (PieceTen.feeOK ⟨2560,64,11344,11352,3904,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p383 State.av382 43036172 46294058 = true) ∧ (PieceTen.feeOK ⟨20480,128,90752,90816,31456,31488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p387 State.av386 49001854 49748550 = true) ∧ (PieceTen.feeOK ⟨5120,128,22704,22720,7840,7872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p402 State.av399 45272182 46150860 = true) ∧ (PieceTen.feeOK ⟨2560,128,11344,11360,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p431 State.av429 45116962 46837282 = true) ∧ (PieceTen.feeOK ⟨2560,64,11328,11344,3936,3952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p442 State.av441 42145274 47333072 = true) ∧ (PieceTen.feeOK ⟨2560,256,11328,11344,3936,3952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p448 State.av447 48830432 49784210 = true) ∧ (PieceTen.feeOK ⟨10240,256,45344,45376,15744,15776,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p450 State.av449 50476738 51096406 = true) ∧ (PieceTen.feeOK ⟨5120,256,22656,22688,7888,7904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p456 State.av452 49915786 50962912 = true) := by decide +kernel
end G150
namespace F301
theorem valid : PieceTen.feeOK ⟨20480,512,90480,90496,31616,31744,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p301 State.av300 52012280 52349766 = true := And.left (G150.all)
end F301
namespace F310
theorem valid : PieceTen.feeOK ⟨10240,256,45248,45280,15776,15808,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av309 50591626 51224420 = true := And.left (And.right (G150.all))
end F310
namespace F326
theorem valid : PieceTen.feeOK ⟨20480,1024,90496,90528,31552,31616,186,187⟩ (491865639/500000000) (983900643/1000000000) (491950321/500000000) State.p326 State.av324 50736904 51074390 = true := And.left (And.right (And.right (G150.all)))
end F326
namespace F369
theorem valid : PieceTen.feeOK ⟨1280,64,5664,5672,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p369 State.av368 42416504 47127550 = true := And.left (And.right (And.right (And.right (G150.all))))
end F369
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p374 State.av369 47127550 47922628 = true := And.left (And.right (And.right (And.right (And.right (G150.all)))))
end F374
namespace F375
theorem valid : PieceTen.feeOK ⟨2560,128,11328,11344,3904,3920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p375 State.av374 47922628 47969972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G150.all))))))
end F375
namespace F377
theorem valid : PieceTen.feeOK ⟨10240,128,45344,45376,15616,15648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p377 State.av375 47969972 48589640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))
end F377
namespace F382
theorem valid : PieceTen.feeOK ⟨1280,64,5672,5680,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p382 State.av368 42416504 43036172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))
end F382
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,64,11344,11352,3904,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p383 State.av382 43036172 46294058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))
end F383
namespace F387
theorem valid : PieceTen.feeOK ⟨20480,128,90752,90816,31456,31488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p387 State.av386 49001854 49748550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))
end F387
namespace F402
theorem valid : PieceTen.feeOK ⟨5120,128,22704,22720,7840,7872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p402 State.av399 45272182 46150860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))
end F402
namespace F431
theorem valid : PieceTen.feeOK ⟨2560,128,11344,11360,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p431 State.av429 45116962 46837282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))
end F431
namespace F442
theorem valid : PieceTen.feeOK ⟨2560,64,11328,11344,3936,3952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p442 State.av441 42145274 47333072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))
end F442
namespace F448
theorem valid : PieceTen.feeOK ⟨2560,256,11328,11344,3936,3952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p448 State.av447 48830432 49784210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))))
end F448
namespace F450
theorem valid : PieceTen.feeOK ⟨10240,256,45344,45376,15744,15776,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p450 State.av449 50476738 51096406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F450
namespace F456
theorem valid : PieceTen.feeOK ⟨5120,256,22656,22688,7888,7904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p456 State.av452 49915786 50962912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F456
namespace G151
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11344,11360,3936,3952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p459 State.av441 42145274 44029066 = true) ∧ (PieceTen.feeOK ⟨20480,256,90816,90832,31488,31616,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p475 State.av474 48642742 49289778 = true) ∧ (PieceTen.feeOK ⟨10240,256,45376,45392,15744,15808,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p489 State.av488 48740008 49175812 = true) ∧ (PieceTen.feeOK ⟨10240,512,45408,45424,15744,15808,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p495 State.av494 47914446 48059724 = true) ∧ (PieceTen.feeOK ⟨10240,256,45424,45440,15744,15808,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p496 State.av478 44946900 45559326 = true) ∧ (PieceTen.feeOK ⟨5120,256,22688,22704,7904,7936,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p504 State.av502 48543834 49190870 = true) ∧ (PieceTen.feeOK ⟨10240,256,45408,45424,15808,15872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p509 State.av508 46384820 47867408 = true) ∧ (PieceTen.feeOK ⟨10240,128,45376,45408,15840,15872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p519 State.av515 46350728 48283572 = true) ∧ (PieceTen.feeOK ⟨640,32,2840,2848,976,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p526 State.av525 34889144 38308872 = true) ∧ (PieceTen.feeOK ⟨10240,128,45440,45472,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p541 State.av540 45653538 47014312 = true) ∧ (PieceTen.feeOK ⟨40960,512,181888,182016,62752,62784,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p547 State.av545 46519260 46643186 = true) ∧ (PieceTen.feeOK ⟨10240,128,45440,45472,15712,15744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p570 State.av565 45417582 45801438 = true) ∧ (PieceTen.feeOK ⟨5120,128,22752,22768,7840,7872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p584 State.av582 42788368 44269952 = true) ∧ (PieceTen.feeOK ⟨640,64,2840,2848,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p588 State.av526 38308872 39504504 = true) ∧ (PieceTen.feeOK ⟨2560,256,11360,11368,3904,3936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p600 State.av599 41292662 42594290 = true) ∧ (PieceTen.feeOK ⟨2560,64,11360,11376,3936,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p604 State.av603 39957102 43053982 = true) := by decide +kernel
end G151
namespace F459
theorem valid : PieceTen.feeOK ⟨2560,64,11344,11360,3936,3952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p459 State.av441 42145274 44029066 = true := And.left (G151.all)
end F459
namespace F475
theorem valid : PieceTen.feeOK ⟨20480,256,90816,90832,31488,31616,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p475 State.av474 48642742 49289778 = true := And.left (And.right (G151.all))
end F475
namespace F489
theorem valid : PieceTen.feeOK ⟨10240,256,45376,45392,15744,15808,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p489 State.av488 48740008 49175812 = true := And.left (And.right (And.right (G151.all)))
end F489
namespace F495
theorem valid : PieceTen.feeOK ⟨10240,512,45408,45424,15744,15808,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p495 State.av494 47914446 48059724 = true := And.left (And.right (And.right (And.right (G151.all))))
end F495
namespace F496
theorem valid : PieceTen.feeOK ⟨10240,256,45424,45440,15744,15808,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p496 State.av478 44946900 45559326 = true := And.left (And.right (And.right (And.right (And.right (G151.all)))))
end F496
namespace F504
theorem valid : PieceTen.feeOK ⟨5120,256,22688,22704,7904,7936,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p504 State.av502 48543834 49190870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G151.all))))))
end F504
namespace F509
theorem valid : PieceTen.feeOK ⟨10240,256,45408,45424,15808,15872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p509 State.av508 46384820 47867408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))
end F509
namespace F519
theorem valid : PieceTen.feeOK ⟨10240,128,45376,45408,15840,15872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p519 State.av515 46350728 48283572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))
end F519
namespace F526
theorem valid : PieceTen.feeOK ⟨640,32,2840,2848,976,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p526 State.av525 34889144 38308872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))
end F526
namespace F541
theorem valid : PieceTen.feeOK ⟨10240,128,45440,45472,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p541 State.av540 45653538 47014312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))
end F541
namespace F547
theorem valid : PieceTen.feeOK ⟨40960,512,181888,182016,62752,62784,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p547 State.av545 46519260 46643186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))
end F547
namespace F570
theorem valid : PieceTen.feeOK ⟨10240,128,45440,45472,15712,15744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p570 State.av565 45417582 45801438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))
end F570
namespace F584
theorem valid : PieceTen.feeOK ⟨5120,128,22752,22768,7840,7872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p584 State.av582 42788368 44269952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))
end F584
namespace F588
theorem valid : PieceTen.feeOK ⟨640,64,2840,2848,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p588 State.av526 38308872 39504504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))))
end F588
namespace F600
theorem valid : PieceTen.feeOK ⟨2560,256,11360,11368,3904,3936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p600 State.av599 41292662 42594290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))))
end F600
namespace F604
theorem valid : PieceTen.feeOK ⟨2560,64,11360,11376,3936,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p604 State.av603 39957102 43053982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))))
end F604
namespace G152
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22720,22752,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p608 State.av605 44960444 46917726 = true) ∧ (PieceTen.feeOK ⟨5120,256,22720,22752,7888,7904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p609 State.av608 46917726 47119684 = true) ∧ (PieceTen.feeOK ⟨10240,128,45472,45504,15808,15840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p635 State.av624 45239204 47321778 = true) ∧ (PieceTen.feeOK ⟨81920,256,363776,363904,126784,126848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p642 State.av640 47039452 47830530 = true) ∧ (PieceTen.feeOK ⟨20480,512,90944,91008,31712,31744,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p648 State.av646 46594378 47128576 = true) ∧ (PieceTen.feeOK ⟨5120,128,22752,22784,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p666 State.av665 43119594 44530882 = true) ∧ (PieceTen.feeOK ⟨1280,128,5688,5696,1968,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p669 State.av602 38861066 40530390 = true) ∧ (PieceTen.feeOK ⟨10240,256,45440,45456,15744,15808,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p678 State.av677 45456308 46439836 = true) ∧ (PieceTen.feeOK ⟨10240,512,45440,45456,15744,15808,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p679 State.av678 46439836 46787072 = true) ∧ (PieceTen.feeOK ⟨1280,64,5688,5696,1968,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p691 State.av672 39084950 39245098 = true) ∧ (PieceTen.feeOK ⟨2560,128,11376,11392,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p696 State.av695 39748328 40653186 = true) ∧ (PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p702 State.av701 44723876 47506554 = true) ∧ (PieceTen.feeOK ⟨2560,256,11328,11344,3904,3920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p704 State.av703 48256738 48304082 = true) ∧ (PieceTen.feeOK ⟨40960,256,181376,181408,62848,62976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p716 State.av715 48304082 48784090 = true) ∧ (PieceTen.feeOK ⟨20480,256,90624,90656,31232,31296,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p721 State.av720 48039150 48633926 = true) ∧ (PieceTen.feeOK ⟨2560,64,11344,11352,3904,3936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p735 State.av734 39914702 41033430 = true) := by decide +kernel
end G152
namespace F608
theorem valid : PieceTen.feeOK ⟨5120,128,22720,22752,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p608 State.av605 44960444 46917726 = true := And.left (G152.all)
end F608
namespace F609
theorem valid : PieceTen.feeOK ⟨5120,256,22720,22752,7888,7904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p609 State.av608 46917726 47119684 = true := And.left (And.right (G152.all))
end F609
namespace F635
theorem valid : PieceTen.feeOK ⟨10240,128,45472,45504,15808,15840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p635 State.av624 45239204 47321778 = true := And.left (And.right (And.right (G152.all)))
end F635
namespace F642
theorem valid : PieceTen.feeOK ⟨81920,256,363776,363904,126784,126848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p642 State.av640 47039452 47830530 = true := And.left (And.right (And.right (And.right (G152.all))))
end F642
namespace F648
theorem valid : PieceTen.feeOK ⟨20480,512,90944,91008,31712,31744,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p648 State.av646 46594378 47128576 = true := And.left (And.right (And.right (And.right (And.right (G152.all)))))
end F648
namespace F666
theorem valid : PieceTen.feeOK ⟨5120,128,22752,22784,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p666 State.av665 43119594 44530882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G152.all))))))
end F666
namespace F669
theorem valid : PieceTen.feeOK ⟨1280,128,5688,5696,1968,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p669 State.av602 38861066 40530390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))
end F669
namespace F678
theorem valid : PieceTen.feeOK ⟨10240,256,45440,45456,15744,15808,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p678 State.av677 45456308 46439836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))
end F678
namespace F679
theorem valid : PieceTen.feeOK ⟨10240,512,45440,45456,15744,15808,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p679 State.av678 46439836 46787072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))
end F679
namespace F691
theorem valid : PieceTen.feeOK ⟨1280,64,5688,5696,1968,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p691 State.av672 39084950 39245098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))
end F691
namespace F696
theorem valid : PieceTen.feeOK ⟨2560,128,11376,11392,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p696 State.av695 39748328 40653186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))
end F696
namespace F702
theorem valid : PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p702 State.av701 44723876 47506554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))
end F702
namespace F704
theorem valid : PieceTen.feeOK ⟨2560,256,11328,11344,3904,3920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p704 State.av703 48256738 48304082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))
end F704
namespace F716
theorem valid : PieceTen.feeOK ⟨40960,256,181376,181408,62848,62976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p716 State.av715 48304082 48784090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))))
end F716
namespace F721
theorem valid : PieceTen.feeOK ⟨20480,256,90624,90656,31232,31296,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p721 State.av720 48039150 48633926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))))
end F721
namespace F735
theorem valid : PieceTen.feeOK ⟨2560,64,11344,11352,3904,3936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p735 State.av734 39914702 41033430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))))
end F735
namespace G153
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,181248,181376,63136,63168,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p761 State.av756 50780988 51268510 = true) ∧ (PieceTen.feeOK ⟨10240,128,45344,45360,15744,15808,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p764 State.av763 48530170 49973856 = true) ∧ (PieceTen.feeOK ⟨20480,512,90688,90720,31552,31616,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p770 State.av769 50969600 51742680 = true) ∧ (PieceTen.feeOK ⟨20480,256,90624,90656,31488,31552,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p783 State.av782 50291224 50415150 = true) ∧ (PieceTen.feeOK ⟨5120,256,22672,22688,7872,7904,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p799 State.av779 46749230 47313376 = true) ∧ (PieceTen.feeOK ⟨10240,512,45408,45424,15744,15808,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p827 State.av825 42786278 43880618 = true) ∧ (PieceTen.feeOK ⟨20480,128,90784,90816,31616,31680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p835 State.av832 44695774 46316756 = true) ∧ (PieceTen.feeOK ⟨10240,128,45408,45440,15808,15840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p837 State.av831 43742642 44576218 = true) ∧ (PieceTen.feeOK ⟨10240,256,45376,45392,15744,15808,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p842 State.av841 42925552 45415986 = true) ∧ (PieceTen.feeOK ⟨20480,512,90816,90880,31616,31648,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p856 State.av854 42445404 43350262 = true) ∧ (PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p880 State.av879 39805230 43262214 = true) ∧ (PieceTen.feeOK ⟨2560,128,11328,11344,3904,3920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p887 State.av886 41371306 42355550 = true) ∧ (PieceTen.feeOK ⟨5120,128,22656,22672,7840,7872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p890 State.av889 42624198 43542438 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,984,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p894 State.av877 37837182 39850332 = true) ∧ (PieceTen.feeOK ⟨5120,256,22672,22688,7872,7904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p915 State.av912 43295750 43942786 = true) ∧ (PieceTen.feeOK ⟨1280,64,5672,5680,1968,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p929 State.av894 39850332 39907832 = true) := by decide +kernel
end G153
namespace F761
theorem valid : PieceTen.feeOK ⟨40960,256,181248,181376,63136,63168,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p761 State.av756 50780988 51268510 = true := And.left (G153.all)
end F761
namespace F764
theorem valid : PieceTen.feeOK ⟨10240,128,45344,45360,15744,15808,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p764 State.av763 48530170 49973856 = true := And.left (And.right (G153.all))
end F764
namespace F770
theorem valid : PieceTen.feeOK ⟨20480,512,90688,90720,31552,31616,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p770 State.av769 50969600 51742680 = true := And.left (And.right (And.right (G153.all)))
end F770
namespace F783
theorem valid : PieceTen.feeOK ⟨20480,256,90624,90656,31488,31552,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p783 State.av782 50291224 50415150 = true := And.left (And.right (And.right (And.right (G153.all))))
end F783
namespace F799
theorem valid : PieceTen.feeOK ⟨5120,256,22672,22688,7872,7904,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p799 State.av779 46749230 47313376 = true := And.left (And.right (And.right (And.right (And.right (G153.all)))))
end F799
namespace F827
theorem valid : PieceTen.feeOK ⟨10240,512,45408,45424,15744,15808,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p827 State.av825 42786278 43880618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G153.all))))))
end F827
namespace F835
theorem valid : PieceTen.feeOK ⟨20480,128,90784,90816,31616,31680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p835 State.av832 44695774 46316756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))
end F835
namespace F837
theorem valid : PieceTen.feeOK ⟨10240,128,45408,45440,15808,15840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p837 State.av831 43742642 44576218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))
end F837
namespace F842
theorem valid : PieceTen.feeOK ⟨10240,256,45376,45392,15744,15808,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p842 State.av841 42925552 45415986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))
end F842
namespace F856
theorem valid : PieceTen.feeOK ⟨20480,512,90816,90880,31616,31648,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p856 State.av854 42445404 43350262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))
end F856
namespace F880
theorem valid : PieceTen.feeOK ⟨1280,128,5664,5672,1952,1968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p880 State.av879 39805230 43262214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))
end F880
namespace F887
theorem valid : PieceTen.feeOK ⟨2560,128,11328,11344,3904,3920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p887 State.av886 41371306 42355550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))
end F887
namespace F890
theorem valid : PieceTen.feeOK ⟨5120,128,22656,22672,7840,7872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p890 State.av889 42624198 43542438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))
end F890
namespace F894
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,984,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p894 State.av877 37837182 39850332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))))
end F894
namespace F915
theorem valid : PieceTen.feeOK ⟨5120,256,22672,22688,7872,7904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p915 State.av912 43295750 43942786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F915
namespace F929
theorem valid : PieceTen.feeOK ⟨1280,64,5672,5680,1968,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p929 State.av894 39850332 39907832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F929
namespace G154
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11312,11328,3968,3984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p955 State.av954 48302288 48790786 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,248,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p961 State.av960 34663642 38187452 = true) ∧ (PieceTen.feeOK ⟨1280,128,5664,5680,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p965 State.av964 45548436 47017496 = true) ∧ (PieceTen.feeOK ⟨5120,128,22688,22720,7968,7984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p985 State.av984 45798990 46486264 = true) ∧ (PieceTen.feeOK ⟨5120,512,22736,22752,7936,7968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p996 State.av992 45779874 46424316 = true) ∧ (PieceTen.feeOK ⟨2560,128,11360,11376,3968,3984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p1000 State.av999 42390344 43554876 = true) ∧ (PieceTen.feeOK ⟨5120,128,22720,22736,7936,7968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p1001 State.av1000 43554876 44588604 = true) ∧ (PieceTen.feeOK ⟨10240,256,45440,45472,15872,15904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p1003 State.av1002 45553106 46598940 = true) ∧ (PieceTen.feeOK ⟨20480,512,90880,90944,31744,31776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p1005 State.av1004 46758456 47292654 = true) ∧ (PieceTen.feeOK ⟨5120,256,22720,22736,7968,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p1023 State.av1022 44014218 44608922 = true) ∧ (PieceTen.feeOK ⟨5120,256,22720,22736,7968,8000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p1025 State.av1022 44014218 44246800 = true) ∧ (PieceTen.feeOK ⟨2560,64,11376,11392,3968,3984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p1027 State.av986 41768332 42455606 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,248,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1041 State.av960 34663642 35867742 = true) ∧ (PieceTen.feeOK ⟨10240,512,45312,45376,15920,15936,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p1056 State.av1053 49229596 49653192 = true) ∧ (PieceTen.feeOK ⟨20480,512,90624,90752,31872,31888,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p1064 State.av1063 49775814 50310012 = true) ∧ (PieceTen.feeOK ⟨40960,256,181632,181696,63488,63552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1090 State.av1089 48326830 48904218 = true) := by decide +kernel
end G154
namespace F955
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,3968,3984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p955 State.av954 48302288 48790786 = true := And.left (G154.all)
end F955
namespace F961
theorem valid : PieceTen.feeOK ⟨160,64,708,712,248,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p961 State.av960 34663642 38187452 = true := And.left (And.right (G154.all))
end F961
namespace F965
theorem valid : PieceTen.feeOK ⟨1280,128,5664,5680,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p965 State.av964 45548436 47017496 = true := And.left (And.right (And.right (G154.all)))
end F965
namespace F985
theorem valid : PieceTen.feeOK ⟨5120,128,22688,22720,7968,7984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p985 State.av984 45798990 46486264 = true := And.left (And.right (And.right (And.right (G154.all))))
end F985
namespace F996
theorem valid : PieceTen.feeOK ⟨5120,512,22736,22752,7936,7968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p996 State.av992 45779874 46424316 = true := And.left (And.right (And.right (And.right (And.right (G154.all)))))
end F996
namespace F1000
theorem valid : PieceTen.feeOK ⟨2560,128,11360,11376,3968,3984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p1000 State.av999 42390344 43554876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G154.all))))))
end F1000
namespace F1001
theorem valid : PieceTen.feeOK ⟨5120,128,22720,22736,7936,7968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p1001 State.av1000 43554876 44588604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))
end F1001
namespace F1003
theorem valid : PieceTen.feeOK ⟨10240,256,45440,45472,15872,15904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p1003 State.av1002 45553106 46598940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))
end F1003
namespace F1005
theorem valid : PieceTen.feeOK ⟨20480,512,90880,90944,31744,31776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p1005 State.av1004 46758456 47292654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))
end F1005
namespace F1023
theorem valid : PieceTen.feeOK ⟨5120,256,22720,22736,7968,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p1023 State.av1022 44014218 44608922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))
end F1023
namespace F1025
theorem valid : PieceTen.feeOK ⟨5120,256,22720,22736,7968,8000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p1025 State.av1022 44014218 44246800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))
end F1025
namespace F1027
theorem valid : PieceTen.feeOK ⟨2560,64,11376,11392,3968,3984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p1027 State.av986 41768332 42455606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))
end F1027
namespace F1041
theorem valid : PieceTen.feeOK ⟨160,64,708,712,248,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1041 State.av960 34663642 35867742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))
end F1041
namespace F1056
theorem valid : PieceTen.feeOK ⟨10240,512,45312,45376,15920,15936,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p1056 State.av1053 49229596 49653192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))))
end F1056
namespace F1064
theorem valid : PieceTen.feeOK ⟨20480,512,90624,90752,31872,31888,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p1064 State.av1063 49775814 50310012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F1064
namespace F1090
theorem valid : PieceTen.feeOK ⟨40960,256,181632,181696,63488,63552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1090 State.av1089 48326830 48904218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F1090
namespace G155
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,90816,90848,31808,31872,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p1101 State.av1099 48082980 49026540 = true) ∧ (PieceTen.feeOK ⟨20480,256,90816,90848,31808,31872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p1103 State.av1097 45731142 46258164 = true) ∧ (PieceTen.feeOK ⟨20480,512,90816,90848,31808,31872,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p1107 State.av1103 46258164 47429196 = true) ∧ (PieceTen.feeOK ⟨5120,128,22688,22704,7968,8000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1133 State.av1132 44326886 46883918 = true) ∧ (PieceTen.feeOK ⟨20480,256,90816,90848,31872,31936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1139 State.av1138 46426608 46960054 = true) ∧ (PieceTen.feeOK ⟨20480,256,90816,90848,31936,32000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1141 State.av1140 45060864 45859030 = true) ∧ (PieceTen.feeOK ⟨20480,512,90752,90784,31872,31936,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p1152 State.av1149 47367664 48005250 = true) ∧ (PieceTen.feeOK ⟨20480,256,90784,90816,31936,32000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1159 State.av1158 45634518 46036308 = true) ∧ (PieceTen.feeOK ⟨2560,64,11344,11360,4000,4016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1180 State.av1163 41688072 43482822 = true) ∧ (PieceTen.feeOK ⟨10240,128,45376,45392,16000,16064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p1189 State.av1188 43874944 44653204 = true) ∧ (PieceTen.feeOK ⟨20480,256,90752,90784,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1191 State.av1190 45564400 46595148 = true) ∧ (PieceTen.feeOK ⟨20480,512,90752,90784,32064,32128,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p1193 State.av1190 45564400 45974624 = true) ∧ (PieceTen.feeOK ⟨20480,256,90784,90816,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1197 State.av1196 44251414 45397720 = true) ∧ (PieceTen.feeOK ⟨10240,128,45376,45408,16064,16096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1211 State.av1210 43297536 43674006 = true) ∧ (PieceTen.feeOK ⟨640,128,2840,2848,992,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1218 State.av1217 40534656 42035118 = true) ∧ (PieceTen.feeOK ⟨5120,128,22720,22736,7936,7968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1220 State.av1219 42742560 43737324 = true) := by decide +kernel
end G155
namespace F1101
theorem valid : PieceTen.feeOK ⟨20480,512,90816,90848,31808,31872,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p1101 State.av1099 48082980 49026540 = true := And.left (G155.all)
end F1101
namespace F1103
theorem valid : PieceTen.feeOK ⟨20480,256,90816,90848,31808,31872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p1103 State.av1097 45731142 46258164 = true := And.left (And.right (G155.all))
end F1103
namespace F1107
theorem valid : PieceTen.feeOK ⟨20480,512,90816,90848,31808,31872,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p1107 State.av1103 46258164 47429196 = true := And.left (And.right (And.right (G155.all)))
end F1107
namespace F1133
theorem valid : PieceTen.feeOK ⟨5120,128,22688,22704,7968,8000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1133 State.av1132 44326886 46883918 = true := And.left (And.right (And.right (And.right (G155.all))))
end F1133
namespace F1139
theorem valid : PieceTen.feeOK ⟨20480,256,90816,90848,31872,31936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1139 State.av1138 46426608 46960054 = true := And.left (And.right (And.right (And.right (And.right (G155.all)))))
end F1139
namespace F1141
theorem valid : PieceTen.feeOK ⟨20480,256,90816,90848,31936,32000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p1141 State.av1140 45060864 45859030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G155.all))))))
end F1141
namespace F1152
theorem valid : PieceTen.feeOK ⟨20480,512,90752,90784,31872,31936,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p1152 State.av1149 47367664 48005250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))
end F1152
namespace F1159
theorem valid : PieceTen.feeOK ⟨20480,256,90784,90816,31936,32000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1159 State.av1158 45634518 46036308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))
end F1159
namespace F1180
theorem valid : PieceTen.feeOK ⟨2560,64,11344,11360,4000,4016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1180 State.av1163 41688072 43482822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))
end F1180
namespace F1189
theorem valid : PieceTen.feeOK ⟨10240,128,45376,45392,16000,16064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p1189 State.av1188 43874944 44653204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))
end F1189
namespace F1191
theorem valid : PieceTen.feeOK ⟨20480,256,90752,90784,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1191 State.av1190 45564400 46595148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))
end F1191
namespace F1193
theorem valid : PieceTen.feeOK ⟨20480,512,90752,90784,32064,32128,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p1193 State.av1190 45564400 45974624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))
end F1193
namespace F1197
theorem valid : PieceTen.feeOK ⟨20480,256,90784,90816,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p1197 State.av1196 44251414 45397720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))
end F1197
namespace F1211
theorem valid : PieceTen.feeOK ⟨10240,128,45376,45408,16064,16096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1211 State.av1210 43297536 43674006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))))
end F1211
namespace F1218
theorem valid : PieceTen.feeOK ⟨640,128,2840,2848,992,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1218 State.av1217 40534656 42035118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F1218
namespace F1220
theorem valid : PieceTen.feeOK ⟨5120,128,22720,22736,7936,7968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p1220 State.av1219 42742560 43737324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F1220
namespace G156
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2840,2848,992,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p1228 State.av1217 40534656 41242098 = true) ∧ (PieceTen.feeOK ⟨640,64,2840,2848,1000,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1231 State.av1216 36487410 38142764 = true) ∧ (PieceTen.feeOK ⟨2560,256,11360,11376,4016,4032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p1235 State.av1232 40273544 41766662 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1237 State.av944 26229314 28127628 = true) ∧ (PieceTen.feeOK ⟨10240,2048,45280,45312,15968,16000,344,351⟩ (985629123/1000000000) (986184901/1000000000) (9861849/10000000) State.p1261 State.av1260 49992024 50717488 = true) ∧ (PieceTen.feeOK ⟨10240,256,45248,45312,16016,16032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1275 State.av1272 49471578 49728458 = true) ∧ (PieceTen.feeOK ⟨5120,128,22608,22624,7968,8000,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1297 State.av1295 50390936 50812590 = true) ∧ (PieceTen.feeOK ⟨20480,256,90432,90496,31936,31968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1312 State.av1310 50801836 51256186 = true) ∧ (PieceTen.feeOK ⟨20480,512,90432,90496,31968,32000,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1317 State.av1309 50124914 50724812 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,3968,3984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1322 State.av1321 47129160 49079290 = true) ∧ (PieceTen.feeOK ⟨10240,256,45248,45280,15936,15968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1334 State.av1333 50724812 50870090 = true) ∧ (PieceTen.feeOK ⟨20480,1024,90560,90592,31936,32000,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1348 State.av1347 49745900 50669860 = true) ∧ (PieceTen.feeOK ⟨40960,512,181120,181184,63936,64000,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1354 State.av1352 49071008 49494604 = true) ∧ (PieceTen.feeOK ⟨20480,512,90560,90592,31936,32000,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1356 State.av1344 48727208 48945442 = true) ∧ (PieceTen.feeOK ⟨20480,512,90528,90560,31936,32000,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1382 State.av1373 48852774 49594720 = true) ∧ (PieceTen.feeOK ⟨10240,256,45248,45264,15936,16000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1386 State.av1385 48844658 49780514 = true) := by decide +kernel
end G156
namespace F1228
theorem valid : PieceTen.feeOK ⟨640,128,2840,2848,992,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p1228 State.av1217 40534656 41242098 = true := And.left (G156.all)
end F1228
namespace F1231
theorem valid : PieceTen.feeOK ⟨640,64,2840,2848,1000,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1231 State.av1216 36487410 38142764 = true := And.left (And.right (G156.all))
end F1231
namespace F1235
theorem valid : PieceTen.feeOK ⟨2560,256,11360,11376,4016,4032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p1235 State.av1232 40273544 41766662 = true := And.left (And.right (And.right (G156.all)))
end F1235
namespace F1237
theorem valid : PieceTen.feeOK ⟨80,32,352,356,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1237 State.av944 26229314 28127628 = true := And.left (And.right (And.right (And.right (G156.all))))
end F1237
namespace F1261
theorem valid : PieceTen.feeOK ⟨10240,2048,45280,45312,15968,16000,344,351⟩ (985629123/1000000000) (986184901/1000000000) (9861849/10000000) State.p1261 State.av1260 49992024 50717488 = true := And.left (And.right (And.right (And.right (And.right (G156.all)))))
end F1261
namespace F1275
theorem valid : PieceTen.feeOK ⟨10240,256,45248,45312,16016,16032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1275 State.av1272 49471578 49728458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G156.all))))))
end F1275
namespace F1297
theorem valid : PieceTen.feeOK ⟨5120,128,22608,22624,7968,8000,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1297 State.av1295 50390936 50812590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))
end F1297
namespace F1312
theorem valid : PieceTen.feeOK ⟨20480,256,90432,90496,31936,31968,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1312 State.av1310 50801836 51256186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))
end F1312
namespace F1317
theorem valid : PieceTen.feeOK ⟨20480,512,90432,90496,31968,32000,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1317 State.av1309 50124914 50724812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))
end F1317
namespace F1322
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,3968,3984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1322 State.av1321 47129160 49079290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))
end F1322
namespace F1334
theorem valid : PieceTen.feeOK ⟨10240,256,45248,45280,15936,15968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1334 State.av1333 50724812 50870090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F1334
namespace F1348
theorem valid : PieceTen.feeOK ⟨20480,1024,90560,90592,31936,32000,176,179⟩ (492531559/500000000) (985548891/1000000000) (98554889/100000000) State.p1348 State.av1347 49745900 50669860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))
end F1348
namespace F1354
theorem valid : PieceTen.feeOK ⟨40960,512,181120,181184,63936,64000,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1354 State.av1352 49071008 49494604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))
end F1354
namespace F1356
theorem valid : PieceTen.feeOK ⟨20480,512,90560,90592,31936,32000,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1356 State.av1344 48727208 48945442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))))
end F1356
namespace F1382
theorem valid : PieceTen.feeOK ⟨20480,512,90528,90560,31936,32000,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1382 State.av1373 48852774 49594720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F1382
namespace F1386
theorem valid : PieceTen.feeOK ⟨10240,256,45248,45264,15936,16000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1386 State.av1385 48844658 49780514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F1386
namespace G157
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,45248,45264,15936,16000,188,189⟩ (245847523/250000000) (196712219/200000000) (491780547/500000000) State.p1388 State.av1387 50172108 50702302 = true) ∧ (PieceTen.feeOK ⟨10240,128,45280,45296,15936,16000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1390 State.av1371 46732670 47559182 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1397 State.av1291 39845290 42056424 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,8000,8032,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1405 State.av1404 49358178 50165942 = true) ∧ (PieceTen.feeOK ⟨5120,512,22608,22624,8000,8032,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1411 State.av1406 49594720 49872290 = true) ∧ (PieceTen.feeOK ⟨40960,512,181184,181248,64000,64064,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1436 State.av1435 48835708 49248158 = true) ∧ (PieceTen.feeOK ⟨5120,256,22624,22640,8032,8064,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1455 State.av1454 47510234 48299154 = true) ∧ (PieceTen.feeOK ⟨1280,128,5656,5664,2000,2016,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1456 State.av1420 43258976 43966418 = true) ∧ (PieceTen.feeOK ⟨40960,512,180992,181024,64000,64128,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1462 State.av1460 50037448 50567642 = true) ∧ (PieceTen.feeOK ⟨5120,128,22656,22672,7936,7968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1488 State.av1487 47918836 49854830 = true) ∧ (PieceTen.feeOK ⟨10240,256,45312,45344,15968,16000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1494 State.av1492 49427278 49961476 = true) ∧ (PieceTen.feeOK ⟨10240,128,45344,45360,15936,16000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1511 State.av1510 45355080 47316640 = true) ∧ (PieceTen.feeOK ⟨20480,128,90688,90720,31872,31936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1512 State.av1511 47316640 48484420 = true) ∧ (PieceTen.feeOK ⟨20480,128,90688,90720,31936,32000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1517 State.av1511 47316640 47740236 = true) ∧ (PieceTen.feeOK ⟨5120,512,22656,22672,7936,7968,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1535 State.av1534 49874220 50286670 = true) ∧ (PieceTen.feeOK ⟨10240,256,45312,45328,15936,16000,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1541 State.av1540 48267414 49527826 = true) := by decide +kernel
end G157
namespace F1388
theorem valid : PieceTen.feeOK ⟨10240,1024,45248,45264,15936,16000,188,189⟩ (245847523/250000000) (196712219/200000000) (491780547/500000000) State.p1388 State.av1387 50172108 50702302 = true := And.left (G157.all)
end F1388
namespace F1390
theorem valid : PieceTen.feeOK ⟨10240,128,45280,45296,15936,16000,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1390 State.av1371 46732670 47559182 = true := And.left (And.right (G157.all))
end F1390
namespace F1397
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1397 State.av1291 39845290 42056424 = true := And.left (And.right (And.right (G157.all)))
end F1397
namespace F1405
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,8000,8032,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1405 State.av1404 49358178 50165942 = true := And.left (And.right (And.right (And.right (G157.all))))
end F1405
namespace F1411
theorem valid : PieceTen.feeOK ⟨5120,512,22608,22624,8000,8032,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1411 State.av1406 49594720 49872290 = true := And.left (And.right (And.right (And.right (And.right (G157.all)))))
end F1411
namespace F1436
theorem valid : PieceTen.feeOK ⟨40960,512,181184,181248,64000,64064,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1436 State.av1435 48835708 49248158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G157.all))))))
end F1436
namespace F1455
theorem valid : PieceTen.feeOK ⟨5120,256,22624,22640,8032,8064,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1455 State.av1454 47510234 48299154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))
end F1455
namespace F1456
theorem valid : PieceTen.feeOK ⟨1280,128,5656,5664,2000,2016,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1456 State.av1420 43258976 43966418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))
end F1456
namespace F1462
theorem valid : PieceTen.feeOK ⟨40960,512,180992,181024,64000,64128,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1462 State.av1460 50037448 50567642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F1462
namespace F1488
theorem valid : PieceTen.feeOK ⟨5120,128,22656,22672,7936,7968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1488 State.av1487 47918836 49854830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))
end F1488
namespace F1494
theorem valid : PieceTen.feeOK ⟨10240,256,45312,45344,15968,16000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1494 State.av1492 49427278 49961476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))
end F1494
namespace F1511
theorem valid : PieceTen.feeOK ⟨10240,128,45344,45360,15936,16000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1511 State.av1510 45355080 47316640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))
end F1511
namespace F1512
theorem valid : PieceTen.feeOK ⟨20480,128,90688,90720,31872,31936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1512 State.av1511 47316640 48484420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))
end F1512
namespace F1517
theorem valid : PieceTen.feeOK ⟨20480,128,90688,90720,31936,32000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1517 State.av1511 47316640 47740236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))))
end F1517
namespace F1535
theorem valid : PieceTen.feeOK ⟨5120,512,22656,22672,7936,7968,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1535 State.av1534 49874220 50286670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F1535
namespace F1541
theorem valid : PieceTen.feeOK ⟨10240,256,45312,45328,15936,16000,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1541 State.av1540 48267414 49527826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F1541
namespace G158
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,45344,45360,15936,16000,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1562 State.av1558 45324194 45700664 = true) ∧ (PieceTen.feeOK ⟨20480,512,90720,90736,31872,32000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1567 State.av1566 45845362 46152182 = true) ∧ (PieceTen.feeOK ⟨1280,128,5672,5680,1984,2000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1571 State.av1484 41465922 43386706 = true) ∧ (PieceTen.feeOK ⟨5120,256,22688,22704,7936,7968,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1585 State.av1584 44211036 45644564 = true) ∧ (PieceTen.feeOK ⟨10240,128,45376,45392,15936,16000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1598 State.av1597 44202214 44604004 = true) ∧ (PieceTen.feeOK ⟨2560,128,11328,11336,4000,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1605 State.av1604 43880050 45638556 = true) ∧ (PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1607 State.av1606 47595590 48125784 = true) ∧ (PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1608 State.av1606 47595590 48160876 = true) ∧ (PieceTen.feeOK ⟨5120,512,22656,22672,8032,8064,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1612 State.av1605 45638556 47004374 = true) ∧ (PieceTen.feeOK ⟨10240,512,45344,45360,16000,16064,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p1617 State.av1616 46349346 47538152 = true) ∧ (PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1633 State.av1632 45617324 48282380 = true) ∧ (PieceTen.feeOK ⟨81920,256,362752,362880,128000,128064,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1642 State.av1641 45344994 45878440 = true) ∧ (PieceTen.feeOK ⟨10240,512,45328,45344,16064,16128,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1653 State.av1652 45267366 46456172 = true) ∧ (PieceTen.feeOK ⟨10240,256,45376,45408,16000,16032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1663 State.av1662 44118874 44653072 = true) ∧ (PieceTen.feeOK ⟨5120,256,22656,22672,7936,7968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1685 State.av1684 45114992 47273618 = true) ∧ (PieceTen.feeOK ⟨20480,128,90688,90752,31936,31968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1694 State.av1693 44599442 45176830 = true) := by decide +kernel
end G158
namespace F1562
theorem valid : PieceTen.feeOK ⟨10240,512,45344,45360,15936,16000,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p1562 State.av1558 45324194 45700664 = true := And.left (G158.all)
end F1562
namespace F1567
theorem valid : PieceTen.feeOK ⟨20480,512,90720,90736,31872,32000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1567 State.av1566 45845362 46152182 = true := And.left (And.right (G158.all))
end F1567
namespace F1571
theorem valid : PieceTen.feeOK ⟨1280,128,5672,5680,1984,2000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1571 State.av1484 41465922 43386706 = true := And.left (And.right (And.right (G158.all)))
end F1571
namespace F1585
theorem valid : PieceTen.feeOK ⟨5120,256,22688,22704,7936,7968,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1585 State.av1584 44211036 45644564 = true := And.left (And.right (And.right (And.right (G158.all))))
end F1585
namespace F1598
theorem valid : PieceTen.feeOK ⟨10240,128,45376,45392,15936,16000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1598 State.av1597 44202214 44604004 = true := And.left (And.right (And.right (And.right (And.right (G158.all)))))
end F1598
namespace F1605
theorem valid : PieceTen.feeOK ⟨2560,128,11328,11336,4000,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1605 State.av1604 43880050 45638556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G158.all))))))
end F1605
namespace F1607
theorem valid : PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1607 State.av1606 47595590 48125784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))
end F1607
namespace F1608
theorem valid : PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1608 State.av1606 47595590 48160876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))
end F1608
namespace F1612
theorem valid : PieceTen.feeOK ⟨5120,512,22656,22672,8032,8064,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1612 State.av1605 45638556 47004374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))
end F1612
namespace F1617
theorem valid : PieceTen.feeOK ⟨10240,512,45344,45360,16000,16064,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p1617 State.av1616 46349346 47538152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))
end F1617
namespace F1633
theorem valid : PieceTen.feeOK ⟨5120,256,22656,22672,8000,8032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1633 State.av1632 45617324 48282380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F1633
namespace F1642
theorem valid : PieceTen.feeOK ⟨81920,256,362752,362880,128000,128064,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1642 State.av1641 45344994 45878440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))
end F1642
namespace F1653
theorem valid : PieceTen.feeOK ⟨10240,512,45328,45344,16064,16128,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p1653 State.av1652 45267366 46456172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))
end F1653
namespace F1663
theorem valid : PieceTen.feeOK ⟨10240,256,45376,45408,16000,16032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1663 State.av1662 44118874 44653072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))))
end F1663
namespace F1685
theorem valid : PieceTen.feeOK ⟨5120,256,22656,22672,7936,7968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1685 State.av1684 45114992 47273618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F1685
namespace F1694
theorem valid : PieceTen.feeOK ⟨20480,128,90688,90752,31936,31968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1694 State.av1693 44599442 45176830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F1694
namespace G159
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,90688,90752,31968,32000,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1695 State.av1693 44599442 45021710 = true) ∧ (PieceTen.feeOK ⟨2560,128,11328,11344,4000,4016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1721 State.av1720 43012796 43966418 = true) ∧ (PieceTen.feeOK ⟨20480,512,90720,90752,32000,32064,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1731 State.av1728 45172298 45359042 = true) ∧ (PieceTen.feeOK ⟨10240,256,45344,45376,16000,16032,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1732 State.av1722 44604004 45026272 = true) ∧ (PieceTen.feeOK ⟨320,64,1420,1424,496,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1758 State.av1481 31897710 35416946 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5664,2016,2024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1788 State.av1787 43271988 43813758 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,4048,4064,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1803 State.av1799 42495524 43130450 = true) ∧ (PieceTen.feeOK ⟨5120,64,22656,22688,8064,8080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1824 State.av1823 41358098 43251850 = true) ∧ (PieceTen.feeOK ⟨5120,128,22656,22688,8064,8080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1825 State.av1824 43251850 43663926 = true) ∧ (PieceTen.feeOK ⟨2560,256,11328,11344,4032,4048,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1839 State.av1837 42739684 43585176 = true) ∧ (PieceTen.feeOK ⟨2560,128,11328,11344,4032,4048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1841 State.av1840 40724134 41991218 = true) ∧ (PieceTen.feeOK ⟨1280,64,5672,5680,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1843 State.av1834 37791720 38393046 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,1936,1952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1859 State.av1856 40886030 42359064 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1868 State.av1846 28879882 29028502 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,7872,7904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1889 State.av1888 48924602 49754790 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,7872,7904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1890 State.av1888 48924602 49544270 = true) := by decide +kernel
end G159
namespace F1695
theorem valid : PieceTen.feeOK ⟨20480,256,90688,90752,31968,32000,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1695 State.av1693 44599442 45021710 = true := And.left (G159.all)
end F1695
namespace F1721
theorem valid : PieceTen.feeOK ⟨2560,128,11328,11344,4000,4016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1721 State.av1720 43012796 43966418 = true := And.left (And.right (G159.all))
end F1721
namespace F1731
theorem valid : PieceTen.feeOK ⟨20480,512,90720,90752,32000,32064,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1731 State.av1728 45172298 45359042 = true := And.left (And.right (And.right (G159.all)))
end F1731
namespace F1732
theorem valid : PieceTen.feeOK ⟨10240,256,45344,45376,16000,16032,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1732 State.av1722 44604004 45026272 = true := And.left (And.right (And.right (And.right (G159.all))))
end F1732
namespace F1758
theorem valid : PieceTen.feeOK ⟨320,64,1420,1424,496,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1758 State.av1481 31897710 35416946 = true := And.left (And.right (And.right (And.right (And.right (G159.all)))))
end F1758
namespace F1788
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5664,2016,2024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1788 State.av1787 43271988 43813758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G159.all))))))
end F1788
namespace F1803
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,4048,4064,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1803 State.av1799 42495524 43130450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))
end F1803
namespace F1824
theorem valid : PieceTen.feeOK ⟨5120,64,22656,22688,8064,8080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1824 State.av1823 41358098 43251850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))
end F1824
namespace F1825
theorem valid : PieceTen.feeOK ⟨5120,128,22656,22688,8064,8080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1825 State.av1824 43251850 43663926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))
end F1825
namespace F1839
theorem valid : PieceTen.feeOK ⟨2560,256,11328,11344,4032,4048,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1839 State.av1837 42739684 43585176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))
end F1839
namespace F1841
theorem valid : PieceTen.feeOK ⟨2560,128,11328,11344,4032,4048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1841 State.av1840 40724134 41991218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))
end F1841
namespace F1843
theorem valid : PieceTen.feeOK ⟨1280,64,5672,5680,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1843 State.av1834 37791720 38393046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))
end F1843
namespace F1859
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,1936,1952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1859 State.av1856 40886030 42359064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F1859
namespace F1868
theorem valid : PieceTen.feeOK ⟨160,16,704,708,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1868 State.av1846 28879882 29028502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))))
end F1868
namespace F1889
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,7872,7904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1889 State.av1888 48924602 49754790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F1889
namespace F1890
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,7872,7904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1890 State.av1888 48924602 49544270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F1890
namespace G160
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22576,22592,7904,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1903 State.av1901 50780144 51507482 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1910 State.av1909 44954036 46523358 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1919 State.av1904 42497962 43927148 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3952,3968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1927 State.av1920 46863680 49697848 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,7920,7936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1928 State.av1927 49697848 50185370 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,7904,7936,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1942 State.av1941 49324604 51224162 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,7904,7936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1945 State.av1938 47453418 48888470 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,7904,7936,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1949 State.av1938 47453418 48358276 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1951 State.av1869 34754630 36442288 = true) ∧ (PieceTen.feeOK ⟨5120,128,22608,22624,7840,7872,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1965 State.av1963 47929344 48549012 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,7840,7872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1968 State.av1967 46446120 48486366 = true) ∧ (PieceTen.feeOK ⟨20480,128,90368,90400,31680,31744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1988 State.av1987 51641266 52279516 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,15840,15872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2006 State.av2004 49027112 49799146 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,3920,3936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2028 State.av2027 42782860 45304880 = true) ∧ (PieceTen.feeOK ⟨5120,256,22624,22640,7904,7936,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2040 State.av2037 47257480 48162338 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11320,3936,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2049 State.av2048 42813692 44753030 = true) := by decide +kernel
end G160
namespace F1903
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,7904,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1903 State.av1901 50780144 51507482 = true := And.left (G160.all)
end F1903
namespace F1910
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1910 State.av1909 44954036 46523358 = true := And.left (And.right (G160.all))
end F1910
namespace F1919
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1919 State.av1904 42497962 43927148 = true := And.left (And.right (And.right (G160.all)))
end F1919
namespace F1927
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3952,3968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1927 State.av1920 46863680 49697848 = true := And.left (And.right (And.right (And.right (G160.all))))
end F1927
namespace F1928
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,7920,7936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1928 State.av1927 49697848 50185370 = true := And.left (And.right (And.right (And.right (And.right (G160.all)))))
end F1928
namespace F1942
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,7904,7936,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1942 State.av1941 49324604 51224162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G160.all))))))
end F1942
namespace F1945
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,7904,7936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1945 State.av1938 47453418 48888470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))
end F1945
namespace F1949
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,7904,7936,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1949 State.av1938 47453418 48358276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))
end F1949
namespace F1951
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1951 State.av1869 34754630 36442288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))
end F1951
namespace F1965
theorem valid : PieceTen.feeOK ⟨5120,128,22608,22624,7840,7872,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1965 State.av1963 47929344 48549012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))
end F1965
namespace F1968
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,7840,7872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1968 State.av1967 46446120 48486366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F1968
namespace F1988
theorem valid : PieceTen.feeOK ⟨20480,128,90368,90400,31680,31744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1988 State.av1987 51641266 52279516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))
end F1988
namespace F2006
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,15840,15872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2006 State.av2004 49027112 49799146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))
end F2006
namespace F2028
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,3920,3936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2028 State.av2027 42782860 45304880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))))
end F2028
namespace F2040
theorem valid : PieceTen.feeOK ⟨5120,256,22624,22640,7904,7936,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2040 State.av2037 47257480 48162338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F2040
namespace F2049
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11320,3936,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2049 State.av2048 42813692 44753030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F2049
namespace G161
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22624,22640,7872,7904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2050 State.av2049 44753030 45352224 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2057 State.av2056 42125002 43719516 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,7872,7904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2065 State.av2064 45200408 46706338 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,15840,15872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2071 State.av2068 46680478 48416588 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,1968,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2074 State.av2062 43578280 44099178 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,488,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p2083 State.av2082 30531066 38219628 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,488,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2084 State.av2083 38219628 41862184 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,7872,7904,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2100 State.av2099 47791036 48355182 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2122 State.av2115 44793058 45530910 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11280,3952,3968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p2129 State.av2128 45298686 46203544 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,1952,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2135 State.av2134 39205994 40750050 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p2148 State.av2144 29850844 30224582 = true) ∧ (PieceTen.feeOK ⟨640,128,2832,2840,976,984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2166 State.av2165 34100988 34909128 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,7952,7968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2192 State.av2187 50174988 51808940 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,3984,4000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2198 State.av2197 49592046 50478590 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,4000,4016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2208 State.av2206 47349704 47969372 = true) := by decide +kernel
end G161
namespace F2050
theorem valid : PieceTen.feeOK ⟨5120,128,22624,22640,7872,7904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2050 State.av2049 44753030 45352224 = true := And.left (G161.all)
end F2050
namespace F2057
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2057 State.av2056 42125002 43719516 = true := And.left (And.right (G161.all))
end F2057
namespace F2065
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,7872,7904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2065 State.av2064 45200408 46706338 = true := And.left (And.right (And.right (G161.all)))
end F2065
namespace F2071
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,15840,15872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2071 State.av2068 46680478 48416588 = true := And.left (And.right (And.right (And.right (G161.all))))
end F2071
namespace F2074
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,1968,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2074 State.av2062 43578280 44099178 = true := And.left (And.right (And.right (And.right (And.right (G161.all)))))
end F2074
namespace F2083
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,488,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p2083 State.av2082 30531066 38219628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G161.all))))))
end F2083
namespace F2084
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,488,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2084 State.av2083 38219628 41862184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))
end F2084
namespace F2100
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,7872,7904,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2100 State.av2099 47791036 48355182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))
end F2100
namespace F2122
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2122 State.av2115 44793058 45530910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))
end F2122
namespace F2129
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11280,3952,3968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p2129 State.av2128 45298686 46203544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))
end F2129
namespace F2135
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,1952,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2135 State.av2134 39205994 40750050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))
end F2135
namespace F2148
theorem valid : PieceTen.feeOK ⟨160,32,708,712,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p2148 State.av2144 29850844 30224582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))
end F2148
namespace F2166
theorem valid : PieceTen.feeOK ⟨640,128,2832,2840,976,984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2166 State.av2165 34100988 34909128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))
end F2166
namespace F2192
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,7952,7968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2192 State.av2187 50174988 51808940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))))
end F2192
namespace F2198
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,3984,4000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2198 State.av2197 49592046 50478590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F2198
namespace F2208
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,4000,4016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2208 State.av2206 47349704 47969372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F2208
namespace G162
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,45120,45168,16000,16064,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2209 State.av2208 47969372 50141526 = true) ∧ (PieceTen.feeOK ⟨40960,512,180672,180704,64128,64256,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p2215 State.av2210 48026872 49619628 = true) ∧ (PieceTen.feeOK ⟨20480,128,90336,90368,32192,32256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2229 State.av2227 49129364 49640626 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45216,15872,15904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2253 State.av2252 47946854 49003690 = true) ∧ (PieceTen.feeOK ⟨20480,512,90400,90432,31808,31872,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p2265 State.av2264 51020476 51757958 = true) ∧ (PieceTen.feeOK ⟨10240,512,45216,45248,15904,15936,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p2282 State.av2281 49515332 49830564 = true) ∧ (PieceTen.feeOK ⟨40960,256,180864,180896,63744,63872,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2292 State.av2291 51284298 51552270 = true) ∧ (PieceTen.feeOK ⟨10240,256,45216,45248,15936,15968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2294 State.av2289 49917366 50579542 = true) ∧ (PieceTen.feeOK ⟨40960,256,180864,180928,63936,64000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2309 State.av2308 49806570 50702302 = true) ∧ (PieceTen.feeOK ⟨40960,256,180928,180992,63936,64000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2310 State.av2308 49806570 50260920 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11320,3968,4000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2332 State.av2331 42508820 44306414 = true) ∧ (PieceTen.feeOK ⟨10240,256,45248,45280,15872,15904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2336 State.av2335 49213044 49449586 = true) ∧ (PieceTen.feeOK ⟨5120,128,22624,22640,7968,8000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2347 State.av2342 45082736 46691632 = true) ∧ (PieceTen.feeOK ⟨5120,128,22640,22656,7968,8000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2357 State.av2356 44189534 46482846 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,2000,2016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2361 State.av2360 44845304 47154052 = true) ∧ (PieceTen.feeOK ⟨81920,256,361728,361856,128000,128064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2371 State.av2370 49594720 50702302 = true) := by decide +kernel
end G162
namespace F2209
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45168,16000,16064,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2209 State.av2208 47969372 50141526 = true := And.left (G162.all)
end F2209
namespace F2215
theorem valid : PieceTen.feeOK ⟨40960,512,180672,180704,64128,64256,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p2215 State.av2210 48026872 49619628 = true := And.left (And.right (G162.all))
end F2215
namespace F2229
theorem valid : PieceTen.feeOK ⟨20480,128,90336,90368,32192,32256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2229 State.av2227 49129364 49640626 = true := And.left (And.right (And.right (G162.all)))
end F2229
namespace F2253
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45216,15872,15904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2253 State.av2252 47946854 49003690 = true := And.left (And.right (And.right (And.right (G162.all))))
end F2253
namespace F2265
theorem valid : PieceTen.feeOK ⟨20480,512,90400,90432,31808,31872,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p2265 State.av2264 51020476 51757958 = true := And.left (And.right (And.right (And.right (And.right (G162.all)))))
end F2265
namespace F2282
theorem valid : PieceTen.feeOK ⟨10240,512,45216,45248,15904,15936,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p2282 State.av2281 49515332 49830564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G162.all))))))
end F2282
namespace F2292
theorem valid : PieceTen.feeOK ⟨40960,256,180864,180896,63744,63872,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2292 State.av2291 51284298 51552270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F2292
namespace F2294
theorem valid : PieceTen.feeOK ⟨10240,256,45216,45248,15936,15968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2294 State.av2289 49917366 50579542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))
end F2294
namespace F2309
theorem valid : PieceTen.feeOK ⟨40960,256,180864,180928,63936,64000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2309 State.av2308 49806570 50702302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))
end F2309
namespace F2310
theorem valid : PieceTen.feeOK ⟨40960,256,180928,180992,63936,64000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2310 State.av2308 49806570 50260920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))
end F2310
namespace F2332
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11320,3968,4000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2332 State.av2331 42508820 44306414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))
end F2332
namespace F2336
theorem valid : PieceTen.feeOK ⟨10240,256,45248,45280,15872,15904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2336 State.av2335 49213044 49449586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))
end F2336
namespace F2347
theorem valid : PieceTen.feeOK ⟨5120,128,22624,22640,7968,8000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2347 State.av2342 45082736 46691632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))
end F2347
namespace F2357
theorem valid : PieceTen.feeOK ⟨5120,128,22640,22656,7968,8000,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2357 State.av2356 44189534 46482846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))))
end F2357
namespace F2361
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,2000,2016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2361 State.av2360 44845304 47154052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F2361
namespace F2371
theorem valid : PieceTen.feeOK ⟨81920,256,361728,361856,128000,128064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2371 State.av2370 49594720 50702302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F2371
namespace G163
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,90432,90464,32064,32128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2381 State.av2380 49658202 49805506 = true) ∧ (PieceTen.feeOK ⟨10240,2048,45184,45216,16032,16064,392,399⟩ (490772741/500000000) (245542567/250000000) (982170267/1000000000) State.p2396 State.av2395 49424266 49926472 = true) ∧ (PieceTen.feeOK ⟨10240,2048,45184,45216,16032,16064,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p2397 State.av2395 49424266 49787198 = true) ∧ (PieceTen.feeOK ⟨10240,256,45184,45216,16064,16096,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2408 State.av2407 49296094 49421660 = true) ∧ (PieceTen.feeOK ⟨20480,256,90368,90400,32064,32128,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p2423 State.av2415 48538134 49130936 = true) ∧ (PieceTen.feeOK ⟨20480,1024,90368,90400,32064,32128,200,203⟩ (490455431/500000000) (15335241/15625000) (981455423/1000000000) State.p2424 State.av2423 49130936 49781774 = true) ∧ (PieceTen.feeOK ⟨20480,2048,90368,90400,32064,32128,407,408⟩ (980727743/1000000000) (980819403/1000000000) (490409701/500000000) State.p2427 State.av2425 49278240 49496474 = true) ∧ (PieceTen.feeOK ⟨40960,1024,180736,180768,64128,64256,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p2439 State.av2438 49130936 49349170 = true) ∧ (PieceTen.feeOK ⟨2560,256,11304,11312,4000,4032,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2449 State.av2443 46731038 47021564 = true) ∧ (PieceTen.feeOK ⟨2560,128,11312,11328,4000,4016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2453 State.av2452 43605036 44989598 = true) ∧ (PieceTen.feeOK ⟨2560,256,11312,11320,4000,4032,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p2465 State.av2464 44790416 45933538 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,7968,8000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2482 State.av2481 49766652 50620018 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,2000,2016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2492 State.av2488 47742026 49215060 = true) ∧ (PieceTen.feeOK ⟨10240,512,45152,45184,15872,15904,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2507 State.av2506 51860452 52128424 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90272,31808,31872,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2525 State.av2524 50875422 51612904 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45184,15936,15968,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2535 State.av2533 50152558 50865274 = true) := by decide +kernel
end G163
namespace F2381
theorem valid : PieceTen.feeOK ⟨20480,256,90432,90464,32064,32128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2381 State.av2380 49658202 49805506 = true := And.left (G163.all)
end F2381
namespace F2396
theorem valid : PieceTen.feeOK ⟨10240,2048,45184,45216,16032,16064,392,399⟩ (490772741/500000000) (245542567/250000000) (982170267/1000000000) State.p2396 State.av2395 49424266 49926472 = true := And.left (And.right (G163.all))
end F2396
namespace F2397
theorem valid : PieceTen.feeOK ⟨10240,2048,45184,45216,16032,16064,399,400⟩ (981455423/1000000000) (981545483/1000000000) (490772741/500000000) State.p2397 State.av2395 49424266 49787198 = true := And.left (And.right (And.right (G163.all)))
end F2397
namespace F2408
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45216,16064,16096,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2408 State.av2407 49296094 49421660 = true := And.left (And.right (And.right (And.right (G163.all))))
end F2408
namespace F2423
theorem valid : PieceTen.feeOK ⟨20480,256,90368,90400,32064,32128,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p2423 State.av2415 48538134 49130936 = true := And.left (And.right (And.right (And.right (And.right (G163.all)))))
end F2423
namespace F2424
theorem valid : PieceTen.feeOK ⟨20480,1024,90368,90400,32064,32128,200,203⟩ (490455431/500000000) (15335241/15625000) (981455423/1000000000) State.p2424 State.av2423 49130936 49781774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G163.all))))))
end F2424
namespace F2427
theorem valid : PieceTen.feeOK ⟨20480,2048,90368,90400,32064,32128,407,408⟩ (980727743/1000000000) (980819403/1000000000) (490409701/500000000) State.p2427 State.av2425 49278240 49496474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F2427
namespace F2439
theorem valid : PieceTen.feeOK ⟨40960,1024,180736,180768,64128,64256,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p2439 State.av2438 49130936 49349170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))
end F2439
namespace F2449
theorem valid : PieceTen.feeOK ⟨2560,256,11304,11312,4000,4032,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2449 State.av2443 46731038 47021564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))
end F2449
namespace F2453
theorem valid : PieceTen.feeOK ⟨2560,128,11312,11328,4000,4016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2453 State.av2452 43605036 44989598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))
end F2453
namespace F2465
theorem valid : PieceTen.feeOK ⟨2560,256,11312,11320,4000,4032,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p2465 State.av2464 44790416 45933538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))
end F2465
namespace F2482
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,7968,8000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2482 State.av2481 49766652 50620018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))
end F2482
namespace F2492
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,2000,2016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2492 State.av2488 47742026 49215060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))
end F2492
namespace F2507
theorem valid : PieceTen.feeOK ⟨10240,512,45152,45184,15872,15904,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2507 State.av2506 51860452 52128424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))))
end F2507
namespace F2525
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90272,31808,31872,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2525 State.av2524 50875422 51612904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F2525
namespace F2535
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45184,15936,15968,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2535 State.av2533 50152558 50865274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F2535
namespace G164
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45152,45184,15936,15968,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2538 State.av2533 50152558 50796978 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22592,7984,8000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2539 State.av2532 49415796 50288642 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45152,15936,15968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2544 State.av2543 49997898 50304832 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22576,8032,8064,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2561 State.av2560 49502212 49839698 = true) ∧ (PieceTen.feeOK ⟨20480,512,90336,90368,32192,32256,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2577 State.av2575 48450468 48961730 = true) ∧ (PieceTen.feeOK ⟨20480,256,90304,90320,32128,32256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2583 State.av2582 48304442 49559712 = true) ∧ (PieceTen.feeOK ⟨20480,512,90368,90400,31808,31872,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2610 State.av2609 49913134 50139868 = true) ∧ (PieceTen.feeOK ⟨10240,128,45216,45248,15904,15936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2612 State.av2602 47092886 47836168 = true) ∧ (PieceTen.feeOK ⟨5120,512,22592,22600,8000,8064,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p2639 State.av2635 47288346 47475090 = true) ∧ (PieceTen.feeOK ⟨5120,256,22600,22608,8000,8064,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2640 State.av2634 46339910 47401002 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2646 State.av2631 38705070 39306396 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1008,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2651 State.av2650 41467696 45517574 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45184,16192,16224,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2665 State.av2664 48914600 49260942 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,2016,2032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2680 State.av2679 47527998 49016702 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4032,4048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2682 State.av2681 48710304 49536288 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4064,4080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2689 State.av2688 46330468 47771346 = true) := by decide +kernel
end G164
namespace F2538
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45184,15936,15968,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2538 State.av2533 50152558 50796978 = true := And.left (G164.all)
end F2538
namespace F2539
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22592,7984,8000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2539 State.av2532 49415796 50288642 = true := And.left (And.right (G164.all))
end F2539
namespace F2544
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45152,15936,15968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2544 State.av2543 49997898 50304832 = true := And.left (And.right (And.right (G164.all)))
end F2544
namespace F2561
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22576,8032,8064,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2561 State.av2560 49502212 49839698 = true := And.left (And.right (And.right (And.right (G164.all))))
end F2561
namespace F2577
theorem valid : PieceTen.feeOK ⟨20480,512,90336,90368,32192,32256,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2577 State.av2575 48450468 48961730 = true := And.left (And.right (And.right (And.right (And.right (G164.all)))))
end F2577
namespace F2583
theorem valid : PieceTen.feeOK ⟨20480,256,90304,90320,32128,32256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2583 State.av2582 48304442 49559712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G164.all))))))
end F2583
namespace F2610
theorem valid : PieceTen.feeOK ⟨20480,512,90368,90400,31808,31872,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p2610 State.av2609 49913134 50139868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))
end F2610
namespace F2612
theorem valid : PieceTen.feeOK ⟨10240,128,45216,45248,15904,15936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2612 State.av2602 47092886 47836168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))
end F2612
namespace F2639
theorem valid : PieceTen.feeOK ⟨5120,512,22592,22600,8000,8064,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p2639 State.av2635 47288346 47475090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))
end F2639
namespace F2640
theorem valid : PieceTen.feeOK ⟨5120,256,22600,22608,8000,8064,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2640 State.av2634 46339910 47401002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))
end F2640
namespace F2646
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2646 State.av2631 38705070 39306396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))
end F2646
namespace F2651
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1008,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2651 State.av2650 41467696 45517574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))
end F2651
namespace F2665
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45184,16192,16224,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2665 State.av2664 48914600 49260942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))
end F2665
namespace F2680
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,2016,2032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2680 State.av2679 47527998 49016702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))))
end F2680
namespace F2682
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4032,4048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2682 State.av2681 48710304 49536288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F2682
namespace F2689
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4064,4080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2689 State.av2688 46330468 47771346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F2689
namespace G165
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,180416,180480,65280,65344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2708 State.av2707 49644004 50260340 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2712 State.av2677 39665436 44578030 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45152,16192,16224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2724 State.av2723 48569500 49276942 = true) ∧ (PieceTen.feeOK ⟨10240,256,45120,45136,16192,16256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2728 State.av2727 48788444 49404780 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45168,16128,16192,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2740 State.av2739 48741152 48866718 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45168,16192,16256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2749 State.av2748 47276990 48662878 = true) ∧ (PieceTen.feeOK ⟨10240,512,45120,45136,16192,16256,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2760 State.av2758 49357488 49995738 = true) ∧ (PieceTen.feeOK ⟨10240,1024,45120,45152,16256,16288,211,212⟩ (979234241/1000000000) (979423693/1000000000) (244855923/250000000) State.p2782 State.av2780 48406142 49447420 = true) ∧ (PieceTen.feeOK ⟨20480,256,90240,90304,32512,32544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2784 State.av2783 48625748 48981576 = true) ∧ (PieceTen.feeOK ⟨40960,512,180480,180544,65024,65088,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2786 State.av2784 48981576 49200520 = true) ∧ (PieceTen.feeOK ⟨163840,512,722176,722304,260224,260352,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2796 State.av2789 49200520 49799342 = true) ∧ (PieceTen.feeOK ⟨40960,512,180544,180608,65152,65216,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2809 State.av2808 49655414 49865288 = true) ∧ (PieceTen.feeOK ⟨81920,1024,361024,361088,130048,130176,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p2833 State.av2831 49191034 49807370 = true) ∧ (PieceTen.feeOK ⟨20480,1024,90240,90272,32576,32640,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p2843 State.av2840 49548398 50246970 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2854 State.av2823 44383286 44615868 = true) ∧ (PieceTen.feeOK ⟨5120,256,22576,22592,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p2858 State.av2854 44615868 45367512 = true) := by decide +kernel
end G165
namespace F2708
theorem valid : PieceTen.feeOK ⟨40960,256,180416,180480,65280,65344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2708 State.av2707 49644004 50260340 = true := And.left (G165.all)
end F2708
namespace F2712
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2712 State.av2677 39665436 44578030 = true := And.left (And.right (G165.all))
end F2712
namespace F2724
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45152,16192,16224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2724 State.av2723 48569500 49276942 = true := And.left (And.right (And.right (G165.all)))
end F2724
namespace F2728
theorem valid : PieceTen.feeOK ⟨10240,256,45120,45136,16192,16256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2728 State.av2727 48788444 49404780 = true := And.left (And.right (And.right (And.right (G165.all))))
end F2728
namespace F2740
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45168,16128,16192,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2740 State.av2739 48741152 48866718 = true := And.left (And.right (And.right (And.right (And.right (G165.all)))))
end F2740
namespace F2749
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45168,16192,16256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2749 State.av2748 47276990 48662878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G165.all))))))
end F2749
namespace F2760
theorem valid : PieceTen.feeOK ⟨10240,512,45120,45136,16192,16256,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2760 State.av2758 49357488 49995738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))
end F2760
namespace F2782
theorem valid : PieceTen.feeOK ⟨10240,1024,45120,45152,16256,16288,211,212⟩ (979234241/1000000000) (979423693/1000000000) (244855923/250000000) State.p2782 State.av2780 48406142 49447420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))
end F2782
namespace F2784
theorem valid : PieceTen.feeOK ⟨20480,256,90240,90304,32512,32544,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p2784 State.av2783 48625748 48981576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))
end F2784
namespace F2786
theorem valid : PieceTen.feeOK ⟨40960,512,180480,180544,65024,65088,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2786 State.av2784 48981576 49200520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))
end F2786
namespace F2796
theorem valid : PieceTen.feeOK ⟨163840,512,722176,722304,260224,260352,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2796 State.av2789 49200520 49799342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))
end F2796
namespace F2809
theorem valid : PieceTen.feeOK ⟨40960,512,180544,180608,65152,65216,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p2809 State.av2808 49655414 49865288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))
end F2809
namespace F2833
theorem valid : PieceTen.feeOK ⟨81920,1024,361024,361088,130048,130176,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p2833 State.av2831 49191034 49807370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))
end F2833
namespace F2843
theorem valid : PieceTen.feeOK ⟨20480,1024,90240,90272,32576,32640,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p2843 State.av2840 49548398 50246970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))))
end F2843
namespace F2854
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2854 State.av2823 44383286 44615868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F2854
namespace F2858
theorem valid : PieceTen.feeOK ⟨5120,256,22576,22592,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p2858 State.av2854 44615868 45367512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F2858
namespace G166
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22560,22576,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2864 State.av2861 45914126 47072242 = true) ∧ (PieceTen.feeOK ⟨163840,512,721920,722176,261120,261184,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2870 State.av2869 49702078 49934660 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2883 State.av2882 33761808 36314204 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,2016,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2886 State.av2885 43871132 45820340 = true) ∧ (PieceTen.feeOK ⟨10240,256,45216,45248,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2899 State.av2897 46711924 47124000 = true) ∧ (PieceTen.feeOK ⟨5120,128,22608,22624,8064,8096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2908 State.av2900 45138858 47019628 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,4080,4096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2925 State.av2912 40604362 41746618 = true) ∧ (PieceTen.feeOK ⟨640,64,2828,2832,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2926 State.av2883 36314204 36702276 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2927 State.av2926 36702276 40425572 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11304,4032,4064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2947 State.av2942 42744068 43232566 = true) ∧ (PieceTen.feeOK ⟨2560,256,11296,11304,4032,4064,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2948 State.av2947 43232566 44166440 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2952 State.av2951 38116188 40376144 = true) ∧ (PieceTen.feeOK ⟨10240,256,45184,45200,16256,16320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2956 State.av2955 45529646 46394452 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,4064,4080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2959 State.av2958 40252250 41835374 = true) ∧ (PieceTen.feeOK ⟨10240,128,45088,45120,15904,15936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2978 State.av2975 48962494 49983158 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,15904,15936,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2981 State.av2978 49983158 50107084 = true) := by decide +kernel
end G166
namespace F2864
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2864 State.av2861 45914126 47072242 = true := And.left (G166.all)
end F2864
namespace F2870
theorem valid : PieceTen.feeOK ⟨163840,512,721920,722176,261120,261184,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2870 State.av2869 49702078 49934660 = true := And.left (And.right (G166.all))
end F2870
namespace F2883
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2883 State.av2882 33761808 36314204 = true := And.left (And.right (And.right (G166.all)))
end F2883
namespace F2886
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,2016,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2886 State.av2885 43871132 45820340 = true := And.left (And.right (And.right (And.right (G166.all))))
end F2886
namespace F2899
theorem valid : PieceTen.feeOK ⟨10240,256,45216,45248,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2899 State.av2897 46711924 47124000 = true := And.left (And.right (And.right (And.right (And.right (G166.all)))))
end F2899
namespace F2908
theorem valid : PieceTen.feeOK ⟨5120,128,22608,22624,8064,8096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2908 State.av2900 45138858 47019628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G166.all))))))
end F2908
namespace F2925
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,4080,4096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2925 State.av2912 40604362 41746618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))
end F2925
namespace F2926
theorem valid : PieceTen.feeOK ⟨640,64,2828,2832,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2926 State.av2883 36314204 36702276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))
end F2926
namespace F2927
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2927 State.av2926 36702276 40425572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))
end F2927
namespace F2947
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11304,4032,4064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2947 State.av2942 42744068 43232566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))
end F2947
namespace F2948
theorem valid : PieceTen.feeOK ⟨2560,256,11296,11304,4032,4064,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p2948 State.av2947 43232566 44166440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))
end F2948
namespace F2952
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2952 State.av2951 38116188 40376144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))))
end F2952
namespace F2956
theorem valid : PieceTen.feeOK ⟨10240,256,45184,45200,16256,16320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p2956 State.av2955 45529646 46394452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))
end F2956
namespace F2959
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,4064,4080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2959 State.av2958 40252250 41835374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))))))
end F2959
namespace F2978
theorem valid : PieceTen.feeOK ⟨10240,128,45088,45120,15904,15936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2978 State.av2975 48962494 49983158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))))
end F2978
namespace F2981
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,15904,15936,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2981 State.av2978 49983158 50107084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))))
end F2981
namespace G167
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,45056,45088,15936,15968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2987 State.av2986 50073536 50830464 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p3008 State.av3007 43032290 46973618 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11280,3984,4000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p3010 State.av3009 48249108 48866128 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4016,4032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3021 State.av3017 47415188 48785042 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,1984,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3040 State.av3039 42246914 43657044 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,16128,16160,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p3055 State.av3052 49509508 50033738 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3068 State.av3067 46488572 49187734 = true) ∧ (PieceTen.feeOK ⟨10240,256,45056,45072,16192,16256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p3079 State.av3078 50979978 51166722 = true) ∧ (PieceTen.feeOK ⟨10240,512,45072,45088,16256,16320,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p3093 State.av3091 50934372 51609614 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3098 State.av3085 45157220 48130750 = true) ∧ (PieceTen.feeOK ⟨20480,256,90208,90240,32576,32640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p3110 State.av3103 49008816 49370198 = true) ∧ (PieceTen.feeOK ⟨10240,256,45104,45120,16320,16384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p3121 State.av3111 47400392 48959050 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3139 State.av3132 47694580 49248912 = true) ∧ (PieceTen.feeOK ⟨20480,256,90112,90176,32736,32768,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p3142 State.av3140 50109112 50339060 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3144 State.av3139 49248912 49995464 = true) ∧ (PieceTen.feeOK ⟨10240,256,45056,45072,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3145 State.av3144 49995464 51264922 = true) := by decide +kernel
end G167
namespace F2987
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,15936,15968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2987 State.av2986 50073536 50830464 = true := And.left (G167.all)
end F2987
namespace F3008
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p3008 State.av3007 43032290 46973618 = true := And.left (And.right (G167.all))
end F3008
namespace F3010
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11280,3984,4000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p3010 State.av3009 48249108 48866128 = true := And.left (And.right (And.right (G167.all)))
end F3010
namespace F3021
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4016,4032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3021 State.av3017 47415188 48785042 = true := And.left (And.right (And.right (And.right (G167.all))))
end F3021
namespace F3040
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,1984,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3040 State.av3039 42246914 43657044 = true := And.left (And.right (And.right (And.right (And.right (G167.all)))))
end F3040
namespace F3055
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,16128,16160,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p3055 State.av3052 49509508 50033738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G167.all))))))
end F3055
namespace F3068
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3068 State.av3067 46488572 49187734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))
end F3068
namespace F3079
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45072,16192,16256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p3079 State.av3078 50979978 51166722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))
end F3079
namespace F3093
theorem valid : PieceTen.feeOK ⟨10240,512,45072,45088,16256,16320,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p3093 State.av3091 50934372 51609614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))
end F3093
namespace F3098
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3098 State.av3085 45157220 48130750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))
end F3098
namespace F3110
theorem valid : PieceTen.feeOK ⟨20480,256,90208,90240,32576,32640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p3110 State.av3103 49008816 49370198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))
end F3110
namespace F3121
theorem valid : PieceTen.feeOK ⟨10240,256,45104,45120,16320,16384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p3121 State.av3111 47400392 48959050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))
end F3121
namespace F3139
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3139 State.av3132 47694580 49248912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))
end F3139
namespace F3142
theorem valid : PieceTen.feeOK ⟨20480,256,90112,90176,32736,32768,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p3142 State.av3140 50109112 50339060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))))
end F3142
namespace F3144
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3144 State.av3139 49248912 49995464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))))
end F3144
namespace F3145
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45072,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3145 State.av3144 49995464 51264922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))))
end F3145
namespace G168
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,90144,90160,32640,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3148 State.av3144 49995464 50738786 = true) ∧ (PieceTen.feeOK ⟨2560,256,11264,11272,4064,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p3183 State.av3175 46336478 46555422 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p3185 State.av3183 46555422 48595384 = true) ∧ (PieceTen.feeOK ⟨2560,128,11272,11280,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p3186 State.av3174 44313984 45134254 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p3192 State.av3173 41490186 44749268 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3222 State.av3220 42513692 44534014 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3227 State.av3225 43511850 44536772 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p3249 State.av3248 36610160 37706028 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1420,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p3255 State.av3254 32722330 33652148 = true) ∧ (PieceTen.feeOK ⟨10240,128,45328,45376,15872,15936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p3263 State.av3260 43736226 44337552 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p3282 State.av3281 23603676 24390524 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p3309 State.av3280 19973668 22678460 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p3313 State.av3312 30268170 30763540 = true) := by decide +kernel
end G168
namespace F3148
theorem valid : PieceTen.feeOK ⟨20480,256,90144,90160,32640,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p3148 State.av3144 49995464 50738786 = true := And.left (G168.all)
end F3148
namespace F3183
theorem valid : PieceTen.feeOK ⟨2560,256,11264,11272,4064,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p3183 State.av3175 46336478 46555422 = true := And.left (And.right (G168.all))
end F3183
namespace F3185
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p3185 State.av3183 46555422 48595384 = true := And.left (And.right (And.right (G168.all)))
end F3185
namespace F3186
theorem valid : PieceTen.feeOK ⟨2560,128,11272,11280,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p3186 State.av3174 44313984 45134254 = true := And.left (And.right (And.right (And.right (G168.all))))
end F3186
namespace F3192
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p3192 State.av3173 41490186 44749268 = true := And.left (And.right (And.right (And.right (And.right (G168.all)))))
end F3192
namespace F3222
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p3222 State.av3220 42513692 44534014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G168.all))))))
end F3222
namespace F3227
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p3227 State.av3225 43511850 44536772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))
end F3227
namespace F3249
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p3249 State.av3248 36610160 37706028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))
end F3249
namespace F3255
theorem valid : PieceTen.feeOK ⟨320,32,1416,1420,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p3255 State.av3254 32722330 33652148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))
end F3255
namespace F3263
theorem valid : PieceTen.feeOK ⟨10240,128,45328,45376,15872,15936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p3263 State.av3260 43736226 44337552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))
end F3263
namespace F3282
theorem valid : PieceTen.feeOK ⟨40,16,178,180,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p3282 State.av3281 23603676 24390524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))
end F3282
namespace F3309
theorem valid : PieceTen.feeOK ⟨40,8,178,180,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p3309 State.av3280 19973668 22678460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))
end F3309
namespace F3313
theorem valid : PieceTen.feeOK ⟨160,32,712,716,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p3313 State.av3312 30268170 30763540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))
end F3313
end SqPack.T2.Karakus75.R20Ten.S04.K_44_15_2
