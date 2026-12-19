import SqPack.T2.Karakus75.R20Ten.S04.K_23_42_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_23_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L110
def region : Geom := ⟨1280,32,2944,2952,5376,5392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,522560),(1,16320),(1,268379909),(1,65520),(1,1048432),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561883729889303),(1,261881856),(1,8372224),(1,137437904896),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48051116 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L110
namespace L475
def region : Geom := ⟨10240,64,23552,23616,43968,43984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50243954 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L475
namespace L500
def region : Geom := ⟨1280,64,2944,2960,5496,5504,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,60817408),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518520 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L500
namespace L477
def region : Geom := ⟨10240,128,23552,23616,43984,44000,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,25165824),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49880522 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L477
namespace L1210
def region : Geom := ⟨2560,16,6032,6048,10896,10944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45406060 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1210
namespace L495
def region : Geom := ⟨640,16,1472,1480,2736,2744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,61440),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49151760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L495
namespace L112
def region : Geom := ⟨1280,64,2952,2960,5376,5392,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,61504),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49585944 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L1172
def region : Geom := ⟨1280,128,3024,3040,5432,5440,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47577066 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1172
namespace L068
def region : Geom := ⟨2560,64,5904,5920,10752,10768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,62528),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49000508 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L068
namespace L460
def region : Geom := ⟨20480,64,47168,47232,87904,87936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50252394 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L460
namespace L050
def region : Geom := ⟨640,128,1472,1480,2688,2696,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,62528),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,16777216),(1,33030144),(1,33488896),(1,134086656),(1,561943859431447),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073058 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L050
namespace L075
def region : Geom := ⟨2560,32,5928,5936,10752,10784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,62528),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49349512 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L102
def region : Geom := ⟨10240,256,23744,23776,43008,43040,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(70,491520),(1,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,16711680),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68718428160),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50625146 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L102
namespace L174
def region : Geom := ⟨2560,32,5936,5952,10800,10816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49019076 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace L1107
def region : Geom := ⟨640,128,1528,1536,2688,2696,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,4194272),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561874066212887),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,264241152),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48056790 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1107
namespace L1229
def region : Geom := ⟨1280,32,3064,3072,5488,5504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,3934146),(1,122880),(1,15360),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42824106 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1229
namespace L093
def region : Geom := ⟨5120,64,11840,11872,21520,21536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49814894 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L093
namespace L643
def region : Geom := ⟨10240,256,24384,24416,43008,43040,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49386090 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L643
namespace L853
def region : Geom := ⟨10240,128,24416,24448,43008,43040,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084980 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L853
namespace L045
def region : Geom := ⟨640,32,1472,1480,2696,2704,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,520256),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,2093664),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337692 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L094
def region : Geom := ⟨10240,512,23744,23776,43008,43040,472,473⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,61504),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,16711680),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50751990 := PieceTen.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L094
namespace L178
def region : Geom := ⟨1280,64,2976,2984,5376,5392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,25100288),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697608 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L178
namespace L503
def region : Geom := ⟨640,32,1480,1488,2744,2752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,274432),(1,61440),(1,520192),(1,8064),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49006802 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L503
namespace L1050
def region : Geom := ⟨5120,256,12256,12272,21504,21536,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513842 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L1050
namespace L1202
def region : Geom := ⟨80,16,188,190,340,344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,6291424),(1,4193632),(1,8381024),(1,3940290),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,394264576),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316508 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1202
namespace L044
def region : Geom := ⟨640,64,1472,1480,2688,2696,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,62528),(1,522240),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2096480),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,6425673728),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45612602 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L044
namespace L083
def region : Geom := ⟨10240,128,23776,23808,43008,43040,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,16711680),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50501586 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L083
namespace L128
def region : Geom := ⟨5120,256,11888,11904,21504,21536,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68718428160),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50179896 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L128
namespace L421
def region : Geom := ⟨1280,32,3000,3008,5424,5440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47834254 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L421
namespace L454
def region : Geom := ⟨640,32,1472,1480,2736,2744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49474784 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L454
namespace L559
def region : Geom := ⟨10240,128,24384,24416,43008,43040,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49313078 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L559
namespace L646
def region : Geom := ⟨10240,256,24384,24416,43040,43072,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(70,950272),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49653496 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L646
namespace L858
def region : Geom := ⟨10240,128,24448,24480,43008,43040,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50132690 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L858
namespace L1053
def region : Geom := ⟨20480,256,49056,49088,86144,86208,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513842 := PieceTen.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L1053
namespace L1069
def region : Geom := ⟨40960,256,98176,98304,172288,172320,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,6291424),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513842 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L1069
namespace L1105
def region : Geom := ⟨1280,128,3064,3072,5376,5392,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(70,950272),(1,503808),(1,61440),(1,1044480),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,4194272),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561874066212887),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,264241152),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49110950 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L1105
namespace L1150
def region : Geom := ⟨1280,64,3008,3024,5424,5432,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48998814 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1150
namespace L1213
def region : Geom := ⟨640,32,1512,1520,2728,2736,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44881860 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1213
namespace L055
def region : Geom := ⟨160,32,372,376,672,676,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,25100288),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46986526 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L107
def region : Geom := ⟨640,32,1480,1488,2696,2704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47264532 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L107
namespace L132
def region : Geom := ⟨20480,128,47552,47616,86048,86144,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50081328 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L132
namespace L409
def region : Geom := ⟨640,32,1488,1504,2708,2720,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48510318 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L409
namespace L506
def region : Geom := ⟨160,16,372,376,684,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,61440),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,251658240),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44285288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L506
namespace L560
def region : Geom := ⟨10240,128,24384,24416,43040,43072,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49313078 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L560
namespace L631
def region : Geom := ⟨20480,512,48832,48896,86112,86144,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813866 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L631
namespace L659
def region : Geom := ⟨20480,512,48864,48896,86080,86144,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49899412 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L659
namespace L847
def region : Geom := ⟨10240,128,24416,24448,43040,43072,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49544636 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L847
namespace L1044
def region : Geom := ⟨10240,128,24480,24512,43072,43104,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49767740 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1044
namespace L1081
def region : Geom := ⟨10240,256,24512,24544,43072,43104,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49477060 := PieceTen.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L1081
namespace L1182
def region : Geom := ⟨1280,64,3040,3048,5424,5440,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46517062 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1182
namespace L106
def region : Geom := ⟨1280,64,2960,2976,5384,5392,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,25100288),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49779200 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L150
def region : Geom := ⟨2560,128,5936,5952,10752,10768,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,28835840),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49919240 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L150
namespace L193
def region : Geom := ⟨5120,256,11904,11920,21504,21536,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,24641536),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50191498 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L193
namespace L246
def region : Geom := ⟨10240,256,23808,23840,43040,43072,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,28835840),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L246
namespace L465
def region : Geom := ⟨20480,64,47232,47280,87808,87936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49888962 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L465
namespace L540
def region : Geom := ⟨640,64,1520,1528,2696,2704,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042458 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L540
namespace L650
def region : Geom := ⟨20480,512,48832,48864,86080,86144,441,442⟩
noncomputable def hor := R19Ten.Physical.table [(70,720896),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49899412 := PieceTen.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L650
namespace L673
def region : Geom := ⟨20480,128,48896,48944,86016,86144,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50183116 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L673
namespace L682
def region : Geom := ⟨5120,256,12240,12256,21504,21536,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50832394 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L682
namespace L750
def region : Geom := ⟨2560,256,6128,6144,10752,10768,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561874066212887),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51738600 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L750
namespace L860
def region : Geom := ⟨10240,256,24448,24480,43040,43072,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50183116 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L860
namespace L866
def region : Geom := ⟨10240,512,24448,24480,43040,43072,455,456⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49906468 := PieceTen.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L866
namespace L905
def region : Geom := ⟨10240,256,24512,24544,43008,43040,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50961204 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L905
namespace L947
def region : Geom := ⟨5120,256,12240,12256,21504,21536,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50551920 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L947
namespace L1065
def region : Geom := ⟨5120,128,12272,12288,21504,21536,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50804262 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L1065
namespace L1121
def region : Geom := ⟨640,128,1512,1520,2704,2712,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47817564 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1121
namespace L1195
def region : Geom := ⟨640,32,1520,1528,2712,2720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576028 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1195
namespace L136
def region : Geom := ⟨2560,1024,5936,5952,10752,10768,982,983⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 721577395 692333779 hor ver (by decide +kernel)
end L136
namespace L181
def region : Geom := ⟨1280,64,2984,2992,5376,5392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49437546 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L181
namespace L219
def region : Geom := ⟨20480,512,47680,47712,86080,86144,483,484⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50501586 := PieceTen.leaf _ _ _ _ 1000000000 727052532 686581834 hor ver (by decide +kernel)
end L219
namespace L230
def region : Geom := ⟨40960,512,95360,95424,172224,172288,484,485⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,20447232),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50501586 := PieceTen.leaf _ _ _ _ 1000000000 726343986 687331370 hor ver (by decide +kernel)
end L230
namespace L448
def region : Geom := ⟨20480,256,47248,47360,87936,88064,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49296932 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L448
namespace L620
def region : Geom := ⟨10240,1024,24384,24416,43040,43072,868,869⟩
noncomputable def hor := R19Ten.Physical.table [(70,589824),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49608992 := PieceTen.leaf _ _ _ _ 1000000000 762637157 646826534 hor ver (by decide +kernel)
end L620
namespace L677
def region : Geom := ⟨20480,128,48960,49024,86016,86112,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50832394 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L677
namespace L903
def region : Geom := ⟨20480,256,49024,49056,86080,86144,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(70,950272),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50961204 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L903
namespace L1037
def region : Geom := ⟨1280,128,3048,3056,5376,5392,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48034116 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1037
namespace L1148
def region : Geom := ⟨1280,128,3008,3024,5424,5432,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,6283872),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,7340032),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49443004 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L1148
namespace L1181
def region : Geom := ⟨1280,64,3040,3048,5424,5440,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46517062 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1181
namespace L1222
def region : Geom := ⟨320,64,760,768,1364,1368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,24117248),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43793036 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1222
namespace L138
def region : Geom := ⟨40960,1024,95216,95232,172032,172288,983,984⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 721225442 692700412 hor ver (by decide +kernel)
end L138
namespace L169
def region : Geom := ⟨640,64,1480,1488,2696,2704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48873320 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L223
def region : Geom := ⟨5120,512,11904,11936,21504,21520,487,488⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49873798 := PieceTen.leaf _ _ _ _ 1000000000 724222021 689566866 hor ver (by decide +kernel)
end L223
namespace L233
def region : Geom := ⟨40960,256,95360,95424,172224,172288,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L233
namespace L239
def region : Geom := ⟨5120,256,11936,11968,21520,21536,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849706 := PieceTen.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L239
namespace L248
def region : Geom := ⟨81920,128,190720,190912,344448,344576,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L248
namespace L254
def region : Geom := ⟨5120,256,11904,11936,21520,21536,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117022 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L254
namespace L260
def region : Geom := ⟨5120,256,11936,11968,21520,21536,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49525080 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L260
namespace L318
def region : Geom := ⟨10240,256,23808,23872,43008,43024,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48636018 := PieceTen.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L318
namespace L325
def region : Geom := ⟨20480,128,47744,47808,86112,86144,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49189330 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L325
namespace L337
def region : Geom := ⟨10240,128,23872,23904,43040,43072,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49165238 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L337
namespace L359
def region : Geom := ⟨5120,128,11968,11984,21504,21536,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48864514 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L359
namespace L410
def region : Geom := ⟨640,32,1488,1496,2704,2712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48379820 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L410
namespace L493
def region : Geom := ⟨1280,32,2960,2968,5488,5504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8064),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49288492 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L493
namespace L533
def region : Geom := ⟨1280,64,3040,3064,5376,5392,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,491520),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48680814 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L533
namespace L553
def region : Geom := ⟨5120,64,12160,12176,21504,21536,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555900 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L553
namespace L612
def region : Geom := ⟨5120,64,12160,12176,21504,21536,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298426 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L612
namespace L708
def region : Geom := ⟨10240,128,24448,24480,43104,43136,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49667548 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L708
namespace L734
def region : Geom := ⟨40960,512,98016,98048,172288,172416,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50697676 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L734
namespace L823
def region : Geom := ⟨1280,32,3024,3040,5376,5400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47473726 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L823
namespace L852
def region : Geom := ⟨5120,128,12192,12208,21504,21536,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48659532 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L852
namespace L886
def region : Geom := ⟨10240,512,24480,24512,43072,43104,451,452⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50551920 := PieceTen.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L886
namespace L900
def region : Geom := ⟨20480,256,49056,49088,86080,86144,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51372146 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L900
namespace L913
def region : Geom := ⟨40960,512,98176,98208,172160,172288,452,453⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51694754 := PieceTen.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L913
namespace L949
def region : Geom := ⟨5120,256,12240,12256,21504,21536,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50191234 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L949
namespace L958
def region : Geom := ⟨20480,512,48992,49024,86144,86208,457,458⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50599388 := PieceTen.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L958
namespace L964
def region : Geom := ⟨10240,128,24480,24512,43104,43136,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49853554 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L964
namespace L981
def region : Geom := ⟨10240,256,24544,24576,43008,43040,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283812 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L981
namespace L996
def region : Geom := ⟨10240,512,24512,24544,43072,43104,463,464⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513842 := PieceTen.leaf _ _ _ _ 1000000000 741347083 671121822 hor ver (by decide +kernel)
end L996
namespace L1086
def region : Geom := ⟨640,64,1520,1528,2696,2704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695762 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1086
namespace L1117
def region : Geom := ⟨640,64,1512,1520,2712,2720,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,16711680),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46607262 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1117
namespace L1161
def region : Geom := ⟨2560,32,6048,6064,10832,10848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48558064 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1161
namespace L1196
def region : Geom := ⟨640,32,1520,1528,2712,2720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576028 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1196
namespace L035
def region : Geom := ⟨160,16,376,380,680,684,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,3936194),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,125829120),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40256836 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L156
def region : Geom := ⟨10240,256,23744,23776,43072,43104,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562508 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L156
namespace L166
def region : Geom := ⟨2560,128,5920,5936,10768,10784,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49807476 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L166
namespace L207
def region : Geom := ⟨1280,64,2984,2992,5392,5408,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,16711680),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48495470 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L207
namespace L290
def region : Geom := ⟨10240,512,23824,23840,43072,43136,490,491⟩
noncomputable def hor := R19Ten.Physical.table [(70,425984),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,20447232),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50744810 := PieceTen.leaf _ _ _ _ 1000000000 722105618 691782824 hor ver (by decide +kernel)
end L290
namespace L432
def region : Geom := ⟨320,32,740,744,1368,1376,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46719966 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L432
namespace L466
def region : Geom := ⟨20480,64,47280,47296,87808,87936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8385120),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49296932 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L466
namespace L525
def region : Geom := ⟨640,32,1512,1520,2696,2704,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47238648 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L525
namespace L562
def region : Geom := ⟨5120,256,12192,12224,21536,21552,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49313078 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L562
namespace L568
def region : Geom := ⟨5120,128,12192,12224,21552,21568,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142234 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L568
namespace L581
def region : Geom := ⟨2560,256,6112,6128,10752,10768,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50816774 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L581
namespace L632
def region : Geom := ⟨40960,256,97536,97760,172288,172416,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49608992 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L632
namespace L638
def region : Geom := ⟨5120,128,12192,12224,21552,21568,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49396022 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L638
namespace L664
def region : Geom := ⟨10240,128,24416,24448,43072,43104,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49653496 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L664
namespace L689
def region : Geom := ⟨10240,256,24448,24480,43104,43136,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49608992 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L689
namespace L695
def region : Geom := ⟨40960,256,97856,97920,172352,172416,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813866 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L695
namespace L702
def region : Geom := ⟨20480,256,48896,48960,86176,86208,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49883558 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L702
namespace L712
def region : Geom := ⟨20480,128,48960,48992,86144,86208,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50342924 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L712
namespace L784
def region : Geom := ⟨2560,64,6096,6112,10784,10800,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48752624 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L784
namespace L850
def region : Geom := ⟨2560,128,6096,6112,10768,10784,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49393696 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L850
namespace L876
def region : Geom := ⟨10240,512,24448,24480,43072,43104,451,452⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50045738 := PieceTen.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L876
namespace L887
def region : Geom := ⟨20480,256,48960,48992,86144,86208,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50123552 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L887
namespace L1033
def region : Geom := ⟨1280,32,3040,3048,5376,5392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,4186720),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47556372 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1033
namespace L1087
def region : Geom := ⟨640,64,1520,1528,2696,2704,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47473726 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1087
namespace L1135
def region : Geom := ⟨1280,128,3024,3040,5424,5432,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16192),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,7340032),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48441824 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1135
namespace L1178
def region : Geom := ⟨640,64,1520,1528,2704,2712,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561874066212887),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47470398 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1178
namespace L015
def region : Geom := ⟨160,16,376,380,676,680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,2096480),(1,8381024),(1,3933634),(1,122880),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561874066212887),(1,261881856),(1,8372224),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37380972 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L424
def region : Geom := ⟨160,32,368,372,680,684,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,12288),(1,520192),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,4005826),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,8540389376),(1,8556380160),(1,125829120),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41521384 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L424
namespace L813
def region : Geom := ⟨1280,64,3040,3048,5408,5424,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,7340032),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46814074 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L813
namespace L901
def region : Geom := ⟨20480,256,49056,49088,86080,86144,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283812 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L901
namespace L972
def region : Geom := ⟨40960,512,98240,98304,172224,172288,456,457⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51694754 := PieceTen.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L972
namespace L1006
def region : Geom := ⟨20480,128,49088,49152,86208,86240,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,6291424),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,398458880),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50164760 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1006
namespace L1096
def region : Geom := ⟨640,64,1520,1528,2688,2696,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,90112),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46714460 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1096
namespace L1179
def region : Geom := ⟨640,64,1520,1528,2704,2712,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47431832 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1179
namespace L210
def region : Geom := ⟨640,64,1496,1504,2696,2704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,16252928),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48615514 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L210
namespace L314
def region : Geom := ⟨5120,64,11936,11968,21568,21584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,28835840),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49797174 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L314
namespace L419
def region : Geom := ⟨640,64,1496,1504,2704,2712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,28835840),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48468786 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L419
namespace L537
def region : Geom := ⟨1280,64,3056,3072,5376,5384,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50200354 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L537
namespace L600
def region : Geom := ⟨2560,128,6112,6128,10784,10800,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48525668 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L600
namespace L725
def region : Geom := ⟨40960,512,98016,98048,172288,172416,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50866966 := PieceTen.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L725
namespace L805
def region : Geom := ⟨5120,64,12256,12288,21584,21600,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,4194272),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48773760 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L805
namespace L1019
def region : Geom := ⟨81920,128,196352,196608,345088,345120,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,398458880),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49966424 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1019
namespace L1032
def region : Geom := ⟨1280,64,3056,3072,5400,5408,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,6291424),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261619712),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,260046848),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47519728 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1032
namespace L1140
def region : Geom := ⟨2560,32,6032,6048,10816,10832,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,90112),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48143192 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1140
namespace L164
def region : Geom := ⟨5120,128,11872,11904,21552,21568,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49934720 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L164
namespace L268
def region : Geom := ⟨5120,256,11936,11968,21536,21552,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849706 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L268
namespace L277
def region : Geom := ⟨20480,256,47744,47776,86144,86208,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849706 := PieceTen.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L277
namespace L287
def region : Geom := ⟨5120,128,11952,11968,21536,21568,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49563710 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L287
namespace L302
def region : Geom := ⟨10240,128,23872,23904,43104,43136,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50092930 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L302
namespace L335
def region : Geom := ⟨2560,128,5952,5968,10768,10784,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49768304 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L335
namespace L352
def region : Geom := ⟨1280,128,2976,2992,5400,5408,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301790 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L352
namespace L383
def region : Geom := ⟨2560,64,6000,6008,10784,10816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48739220 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L383
namespace L415
def region : Geom := ⟨1280,64,3000,3008,5408,5424,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,7864320),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48344100 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L415
namespace L575
def region : Geom := ⟨2560,256,6112,6128,10768,10784,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49288624 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L575
namespace L597
def region : Geom := ⟨10240,256,24480,24512,43104,43136,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49850792 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L597
namespace L715
def region : Geom := ⟨10240,256,24480,24512,43104,43136,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49942676 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L715
namespace L721
def region : Geom := ⟨20480,512,48960,49024,86240,86272,436,437⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49737802 := PieceTen.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L721
namespace L739
def region : Geom := ⟨20480,256,48960,49024,86240,86272,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49737802 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L739
namespace L746
def region : Geom := ⟨20480,256,48960,49024,86240,86272,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49899982 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L746
namespace L790
def region : Geom := ⟨5120,128,12256,12288,21584,21600,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49125760 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L790
namespace L798
def region : Geom := ⟨10240,256,24544,24576,43136,43168,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49741306 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L798
namespace L815
def region : Geom := ⟨1280,32,3048,3056,5408,5424,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46689842 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L815
namespace L930
def region : Geom := ⟨20480,256,49024,49088,86208,86240,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50344114 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L930
namespace L937
def region : Geom := ⟨20480,256,49024,49088,86240,86272,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50060410 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L937
namespace L999
def region : Geom := ⟨20480,256,49024,49088,86208,86240,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50083320 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L999
namespace L1014
def region : Geom := ⟨2560,32,6096,6112,10800,10816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47877426 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1014
namespace L1026
def region : Geom := ⟨2560,64,6112,6128,10784,10800,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49587640 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1026
namespace L1164
def region : Geom := ⟨2560,32,6064,6072,10816,10848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16192),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561857960085527),(1,253231104),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48740366 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1164
namespace L040
def region : Geom := ⟨160,16,380,384,684,688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,393216),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,25165824),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39253986 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L283
def region : Geom := ⟨40960,256,95552,95584,172288,172416,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849706 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L283
namespace L304
def region : Geom := ⟨5120,256,11952,11968,21536,21568,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49333772 := PieceTen.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L304
namespace L328
def region : Geom := ⟨10240,128,23904,23920,43072,43136,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49165238 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L328
namespace L341
def region : Geom := ⟨2560,512,5960,5968,10752,10784,504,505⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49165238 := PieceTen.leaf _ _ _ _ 1000000000 712304609 701870460 hor ver (by decide +kernel)
end L341
namespace L361
def region : Geom := ⟨5120,256,11968,11984,21536,21568,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49265018 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L361
namespace L368
def region : Geom := ⟨5120,64,11992,12000,21504,21568,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48604452 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L368
namespace L380
def region : Geom := ⟨2560,256,5984,6000,10784,10800,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48979022 := PieceTen.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L380
namespace L390
def region : Geom := ⟨10240,256,23936,23968,43104,43136,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48921522 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L390
namespace L398
def region : Geom := ⟨5120,256,11976,11984,21504,21568,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48375956 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L398
namespace L405
def region : Geom := ⟨1280,64,2992,3008,5400,5408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48847676 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L405
namespace L1091
def region : Geom := ⟨1280,64,3056,3072,5400,5408,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,394264576),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47142606 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1091
namespace L034
def region : Geom := ⟨160,16,380,384,676,680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,20971520),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42137680 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L809
def region : Geom := ⟨1280,128,3056,3072,5400,5408,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059118 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L809
namespace L539
def region : Geom := ⟨1280,128,3056,3072,5384,5392,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16256),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49789412 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L539
namespace L596
def region : Geom := ⟨10240,256,24480,24512,43104,43136,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49850792 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L596
namespace L752
def region : Geom := ⟨5120,256,12256,12288,21536,21552,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51360400 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L752
namespace L765
def region : Geom := ⟨10240,512,24512,24544,43072,43104,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076070 := PieceTen.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L765
namespace L771
def region : Geom := ⟨20480,512,49024,49088,86144,86176,445,446⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283812 := PieceTen.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L771
namespace L777
def region : Geom := ⟨5120,256,12256,12288,21552,21568,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50634534 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L777
namespace L793
def region : Geom := ⟨5120,256,12256,12288,21568,21584,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49530938 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L793
namespace L926
def region : Geom := ⟨40960,256,98112,98176,172288,172352,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283812 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L926
namespace L984
def region : Geom := ⟨40960,256,98112,98304,172288,172352,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283812 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L984
namespace L998
def region : Geom := ⟨10240,512,24544,24576,43072,43104,463,464⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50874528 := PieceTen.leaf _ _ _ _ 1000000000 741347083 671121822 hor ver (by decide +kernel)
end L998
namespace L025
def region : Geom := ⟨160,128,376,380,672,676,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16320),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,3932546),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,25100288),(1,129892352),(1,561875139954711),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,130023424),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46582522 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L025
namespace L019
def region : Geom := ⟨40,64,94,96,170,172,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,8388608),(1,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,125829120),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617462 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L019
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,46,47,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22765750 27876498 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,676,680,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 37694224 38327480 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 32502700 34003744 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 39507228 41672312 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,1344,1348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 44486956 45844726 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,1348,1352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av035 44486956 44859144 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,340,342,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 38069032 40256836 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av049 35913370 36285558 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,336,338,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 37749896 38982338 = true) ∧ (PieceTen.feeOK ⟨640,128,1472,1480,2688,2696,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p073 State.av071 47097188 48073058 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,5376,5384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 47659254 48618504 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,672,676,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av057 38982338 42810302 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1504,2692,2704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av081 47794598 48422386 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av055 35084192 43186060 = true) := by decide +kernel
end G036
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22765750 27876498 = true := And.left (G036.all)
end F002
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,372,376,676,680,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 37694224 38327480 = true := And.left (And.right (G036.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,92,94,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 32502700 34003744 = true := And.left (And.right (And.right (G036.all)))
end F012
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,188,192,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 39507228 41672312 = true := And.left (And.right (And.right (And.right (G036.all))))
end F030
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,760,768,1344,1348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 44486956 45844726 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,760,768,1348,1352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av035 44486956 44859144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F037
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,188,192,340,342,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 38069032 40256836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F046
namespace F051
theorem valid : PieceTen.feeOK ⟨160,8,380,384,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av049 35913370 36285558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F051
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,184,188,336,338,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 37749896 38982338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F057
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,1472,1480,2688,2696,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p073 State.av071 47097188 48073058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F073
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,5376,5384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 47659254 48618504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,372,376,672,676,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av057 38982338 42810302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F077
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1488,1504,2692,2704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av081 47794598 48422386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F084
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,92,94,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av055 35084192 43186060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F092
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,184,186,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 43186060 44879716 = true) ∧ (PieceTen.feeOK ⟨2560,32,5904,5920,10752,10768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 47958936 48586724 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 46661466 47274930 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 47274930 48995784 = true) ∧ (PieceTen.feeOK ⟨2560,32,5920,5928,10752,10784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 49019876 49077376 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,2688,2696,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 48697632 49382920 = true) ∧ (PieceTen.feeOK ⟨2560,64,5936,5952,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av118 49442706 50033288 = true) ∧ (PieceTen.feeOK ⟨10240,128,23776,23808,43008,43040,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 50215590 50501586 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av130 49151412 49187106 = true) ∧ (PieceTen.feeOK ⟨5120,128,11872,11904,21504,21520,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av137 50033288 50215590 = true) ∧ (PieceTen.feeOK ⟨10240,256,23776,23808,43008,43040,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p144 State.av138 50215590 50501586 = true) ∧ (PieceTen.feeOK ⟨5120,128,11888,11904,21504,21536,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p150 State.av146 50033288 50215590 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av107 46661466 47264532 = true) ∧ (PieceTen.feeOK ⟨2560,128,5920,5936,10752,10768,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av167 49899026 50526814 = true) ∧ (PieceTen.feeOK ⟨10240,128,23744,23776,43008,43040,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 49552108 50306740 = true) ∧ (PieceTen.feeOK ⟨5120,64,11888,11904,21504,21536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av172 49369806 49552108 = true) := by decide +kernel
end G037
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,184,186,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 43186060 44879716 = true := And.left (G037.all)
end F093
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,32,5904,5920,10752,10768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 47958936 48586724 = true := And.left (And.right (G037.all))
end F102
namespace F108
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 46661466 47274930 = true := And.left (And.right (And.right (G037.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 47274930 48995784 = true := And.left (And.right (And.right (And.right (G037.all))))
end F109
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,32,5920,5928,10752,10784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 49019876 49077376 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F111
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,2688,2696,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 48697632 49382920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F117
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av118 49442706 50033288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,23776,23808,43008,43040,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 50215590 50501586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F123
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av130 49151412 49187106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F131
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,11872,11904,21504,21520,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av137 50033288 50215590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F138
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,256,23776,23808,43008,43040,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p144 State.av138 50215590 50501586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F144
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,11888,11904,21504,21536,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p150 State.av146 50033288 50215590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F150
namespace F152
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av107 46661466 47264532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F152
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,5920,5936,10752,10768,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av167 49899026 50526814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F168
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,128,23744,23776,43008,43040,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 49552108 50306740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F174
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,64,11888,11904,21504,21536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av172 49369806 49552108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F177
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5936,5952,10768,10784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av184 49405500 49934720 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av161 47906158 48752940 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 48971334 49007028 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av193 48971334 49133872 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,5384,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av192 48752940 49680632 = true) ∧ (PieceTen.feeOK ⟨10240,256,23744,23776,43072,43104,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 49934720 50562508 = true) ∧ (PieceTen.feeOK ⟨2560,64,5936,5952,10768,10784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av211 49356006 49574400 = true) ∧ (PieceTen.feeOK ⟨2560,64,5936,5952,10784,10800,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 49019076 49509076 = true) ∧ (PieceTen.feeOK ⟨5120,64,11920,11968,21504,21536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av235 49506210 49792206 = true) ∧ (PieceTen.feeOK ⟨1280,256,2976,2992,5384,5392,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p245 State.av241 49323908 49951696 = true) ∧ (PieceTen.feeOK ⟨2560,128,5952,5968,10768,10784,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p252 State.av247 49323908 49951696 = true) ∧ (PieceTen.feeOK ⟨640,16,1496,1504,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av225 47882066 47917760 = true) ∧ (PieceTen.feeOK ⟨1280,64,2984,2992,5392,5408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av263 48495470 49123258 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2696,2704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p269 State.av267 48012448 48833908 = true) ∧ (PieceTen.feeOK ⟨2560,128,5952,5968,10752,10768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 49357864 49587802 = true) ∧ (PieceTen.feeOK ⟨10240,256,23840,23872,43040,43072,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p282 State.av276 49587802 49873798 = true) := by decide +kernel
end G038
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,10768,10784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av184 49405500 49934720 = true := And.left (G038.all)
end F187
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av161 47906158 48752940 = true := And.left (And.right (G038.all))
end F192
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 48971334 49007028 = true := And.left (And.right (And.right (G038.all)))
end F194
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,5376,5384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av193 48971334 49133872 = true := And.left (And.right (And.right (And.right (G038.all))))
end F199
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,5384,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av192 48752940 49680632 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F203
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,256,23744,23776,43072,43104,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 49934720 50562508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F206
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,10768,10784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av211 49356006 49574400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F213
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,10784,10800,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 49019076 49509076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F219
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,64,11920,11968,21504,21536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av235 49506210 49792206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F237
namespace F245
theorem valid : PieceTen.feeOK ⟨1280,256,2976,2992,5384,5392,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p245 State.av241 49323908 49951696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F245
namespace F252
theorem valid : PieceTen.feeOK ⟨2560,128,5952,5968,10768,10784,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p252 State.av247 49323908 49951696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F252
namespace F255
theorem valid : PieceTen.feeOK ⟨640,16,1496,1504,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av225 47882066 47917760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F255
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,64,2984,2992,5392,5408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av263 48495470 49123258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F265
namespace F269
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2696,2704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p269 State.av267 48012448 48833908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F269
namespace F276
theorem valid : PieceTen.feeOK ⟨2560,128,5952,5968,10752,10768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 49357864 49587802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F276
namespace F282
theorem valid : PieceTen.feeOK ⟨10240,256,23840,23872,43040,43072,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p282 State.av276 49587802 49873798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F282
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,11904,11936,21504,21520,487,488⟩ (723868899/1000000000) (724575299/1000000000) (362287649/500000000) State.p288 State.av285 49587802 49873798 = true) ∧ (PieceTen.feeOK ⟨20480,128,47616,47680,86112,86144,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p294 State.av285 49587802 50117022 = true) ∧ (PieceTen.feeOK ⟨5120,64,11936,11968,21504,21520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av274 48578518 48864514 = true) ∧ (PieceTen.feeOK ⟨5120,64,11936,11968,21520,21536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av274 48578518 49276272 = true) ∧ (PieceTen.feeOK ⟨5120,256,11904,11936,21504,21520,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p312 State.av309 49357864 49587802 = true) ∧ (PieceTen.feeOK ⟨5120,256,11904,11936,21504,21520,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p318 State.av317 49263176 49357864 = true) ∧ (PieceTen.feeOK ⟨5120,256,11936,11968,21504,21520,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p323 State.av307 48578518 48922014 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11968,21520,21536,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p326 State.av325 48636018 49239084 = true) ∧ (PieceTen.feeOK ⟨2560,256,5952,5968,10768,10784,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 49563710 50191498 = true) ∧ (PieceTen.feeOK ⟨10240,256,23872,23904,43104,43136,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p341 State.av338 49563710 50191498 = true) ∧ (PieceTen.feeOK ⟨40960,128,95424,95488,172352,172544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p349 State.av344 49563710 50092930 = true) ∧ (PieceTen.feeOK ⟨40960,256,95552,95584,172288,172416,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p355 State.av350 49563710 49849706 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5968,10768,10784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p360 State.av359 48193654 49934720 = true) ∧ (PieceTen.feeOK ⟨10240,256,23808,23824,43072,43136,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p363 State.av361 50117022 50744810 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11952,21536,21568,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p371 State.av370 49333772 49563710 = true) ∧ (PieceTen.feeOK ⟨5120,256,11936,11952,21536,21568,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p378 State.av377 49239084 49768304 = true) := by decide +kernel
end G039
namespace F288
theorem valid : PieceTen.feeOK ⟨5120,512,11904,11936,21504,21520,487,488⟩ (723868899/1000000000) (724575299/1000000000) (362287649/500000000) State.p288 State.av285 49587802 49873798 = true := And.left (G039.all)
end F288
namespace F294
theorem valid : PieceTen.feeOK ⟨20480,128,47616,47680,86112,86144,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p294 State.av285 49587802 50117022 = true := And.left (And.right (G039.all))
end F294
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,64,11936,11968,21504,21520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av274 48578518 48864514 = true := And.left (And.right (And.right (G039.all)))
end F300
namespace F303
theorem valid : PieceTen.feeOK ⟨5120,64,11936,11968,21520,21536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av274 48578518 49276272 = true := And.left (And.right (And.right (And.right (G039.all))))
end F303
namespace F312
theorem valid : PieceTen.feeOK ⟨5120,256,11904,11936,21504,21520,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p312 State.av309 49357864 49587802 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F312
namespace F318
theorem valid : PieceTen.feeOK ⟨5120,256,11904,11936,21504,21520,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p318 State.av317 49263176 49357864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F318
namespace F323
theorem valid : PieceTen.feeOK ⟨5120,256,11936,11968,21504,21520,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p323 State.av307 48578518 48922014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F323
namespace F326
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11968,21520,21536,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p326 State.av325 48636018 49239084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F326
namespace F335
theorem valid : PieceTen.feeOK ⟨2560,256,5952,5968,10768,10784,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 49563710 50191498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F335
namespace F341
theorem valid : PieceTen.feeOK ⟨10240,256,23872,23904,43104,43136,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p341 State.av338 49563710 50191498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F341
namespace F349
theorem valid : PieceTen.feeOK ⟨40960,128,95424,95488,172352,172544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p349 State.av344 49563710 50092930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F349
namespace F355
theorem valid : PieceTen.feeOK ⟨40960,256,95552,95584,172288,172416,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p355 State.av350 49563710 49849706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F355
namespace F360
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5968,10768,10784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p360 State.av359 48193654 49934720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F360
namespace F363
theorem valid : PieceTen.feeOK ⟨10240,256,23808,23824,43072,43136,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p363 State.av361 50117022 50744810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F363
namespace F371
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11952,21536,21568,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p371 State.av370 49333772 49563710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F371
namespace F378
theorem valid : PieceTen.feeOK ⟨5120,256,11936,11952,21536,21568,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p378 State.av377 49239084 49768304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F378
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1488,1496,2696,2704,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p382 State.av381 47939566 48867258 = true) ∧ (PieceTen.feeOK ⟨1280,64,2976,2984,5392,5408,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av382 48867258 50024266 = true) ∧ (PieceTen.feeOK ⟨1280,256,2984,2992,5392,5408,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p387 State.av385 49085652 49614872 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2688,2696,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p393 State.av392 48136154 48193654 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11952,21504,21536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p399 State.av394 48636018 48660110 = true) ∧ (PieceTen.feeOK ⟨10240,512,23920,23936,43072,43136,498,499⟩ (716139951/1000000000) (716839399/1000000000) (358419699/500000000) State.p406 State.av394 48636018 49239084 = true) ∧ (PieceTen.feeOK ⟨640,128,1488,1496,2688,2696,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p408 State.av393 48193654 48636018 = true) ∧ (PieceTen.feeOK ⟨10240,128,23872,23904,43040,43072,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p413 State.av408 48636018 49165238 = true) ∧ (PieceTen.feeOK ⟨1280,128,2976,2992,5392,5400,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p425 State.av422 48722874 49325940 = true) ∧ (PieceTen.feeOK ⟨1280,32,2992,3000,5376,5392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 48136154 48318456 = true) ∧ (PieceTen.feeOK ⟨5120,64,11968,11984,21504,21536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p440 State.av434 48318456 48864514 = true) ∧ (PieceTen.feeOK ⟨5120,128,11968,11984,21536,21568,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p442 State.av441 48375956 48979022 = true) ∧ (PieceTen.feeOK ⟨10240,128,23936,23968,43072,43104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p444 State.av441 48375956 48922014 = true) ∧ (PieceTen.feeOK ⟨20480,256,47936,47952,86144,86272,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p451 State.av450 48661952 49265018 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3000,5392,5408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p458 State.av433 48136154 48193654 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,10784,10800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p462 State.av459 48375956 48979022 = true) := by decide +kernel
end G040
namespace F382
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2696,2704,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p382 State.av381 47939566 48867258 = true := And.left (G040.all)
end F382
namespace F383
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2984,5392,5408,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av382 48867258 50024266 = true := And.left (And.right (G040.all))
end F383
namespace F387
theorem valid : PieceTen.feeOK ⟨1280,256,2984,2992,5392,5408,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p387 State.av385 49085652 49614872 = true := And.left (And.right (And.right (G040.all)))
end F387
namespace F393
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2688,2696,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p393 State.av392 48136154 48193654 = true := And.left (And.right (And.right (And.right (G040.all))))
end F393
namespace F399
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11952,21504,21536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p399 State.av394 48636018 48660110 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F399
namespace F406
theorem valid : PieceTen.feeOK ⟨10240,512,23920,23936,43072,43136,498,499⟩ (716139951/1000000000) (716839399/1000000000) (358419699/500000000) State.p406 State.av394 48636018 49239084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F406
namespace F408
theorem valid : PieceTen.feeOK ⟨640,128,1488,1496,2688,2696,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p408 State.av393 48193654 48636018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F408
namespace F413
theorem valid : PieceTen.feeOK ⟨10240,128,23872,23904,43040,43072,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p413 State.av408 48636018 49165238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F413
namespace F425
theorem valid : PieceTen.feeOK ⟨1280,128,2976,2992,5392,5400,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p425 State.av422 48722874 49325940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F425
namespace F434
theorem valid : PieceTen.feeOK ⟨1280,32,2992,3000,5376,5392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 48136154 48318456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F434
namespace F440
theorem valid : PieceTen.feeOK ⟨5120,64,11968,11984,21504,21536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p440 State.av434 48318456 48864514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F440
namespace F442
theorem valid : PieceTen.feeOK ⟨5120,128,11968,11984,21536,21568,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p442 State.av441 48375956 48979022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F442
namespace F444
theorem valid : PieceTen.feeOK ⟨10240,128,23936,23968,43072,43104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p444 State.av441 48375956 48922014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F444
namespace F451
theorem valid : PieceTen.feeOK ⟨20480,256,47936,47952,86144,86272,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p451 State.av450 48661952 49265018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F451
namespace F458
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,5392,5408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p458 State.av433 48136154 48193654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F458
namespace F462
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,10784,10800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p462 State.av459 48375956 48979022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F462
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6000,6008,10784,10816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p469 State.av467 48318456 48375956 = true) ∧ (PieceTen.feeOK ⟨2560,128,5992,6000,10752,10784,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p479 State.av474 48318456 48604452 = true) ∧ (PieceTen.feeOK ⟨640,64,1500,1504,2688,2704,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p487 State.av473 48136154 48318456 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av223 45070694 46094064 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1504,2704,2708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p494 State.av493 48166786 49209506 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p498 State.av497 47247534 47776754 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2704,2712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p508 State.av505 48323030 48468786 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p513 State.av512 32103494 38450180 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p514 State.av513 38450180 39685474 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,680,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p517 State.av515 40987186 46530474 = true) ∧ (PieceTen.feeOK ⟨81920,512,188928,188992,351744,351872,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p532 State.av528 49296932 49888962 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p533 State.av519 40501908 43339592 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p538 State.av535 44232540 44860328 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p540 State.av539 47396662 48882754 = true) ∧ (PieceTen.feeOK ⟨5120,32,11776,11808,21968,21984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p546 State.av544 49888962 50252394 = true) ∧ (PieceTen.feeOK ⟨5120,64,11808,11824,21952,21984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p548 State.av543 49296932 50252394 = true) := by decide +kernel
end G041
namespace F469
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6008,10784,10816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p469 State.av467 48318456 48375956 = true := And.left (G041.all)
end F469
namespace F479
theorem valid : PieceTen.feeOK ⟨2560,128,5992,6000,10752,10784,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p479 State.av474 48318456 48604452 = true := And.left (And.right (G041.all))
end F479
namespace F487
theorem valid : PieceTen.feeOK ⟨640,64,1500,1504,2688,2704,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p487 State.av473 48136154 48318456 = true := And.left (And.right (And.right (G041.all)))
end F487
namespace F490
theorem valid : PieceTen.feeOK ⟨160,16,372,376,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av223 45070694 46094064 = true := And.left (And.right (And.right (And.right (G041.all))))
end F490
namespace F494
theorem valid : PieceTen.feeOK ⟨640,64,1488,1504,2704,2708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p494 State.av493 48166786 49209506 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F494
namespace F498
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p498 State.av497 47247534 47776754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F498
namespace F508
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2704,2712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p508 State.av505 48323030 48468786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F508
namespace F513
theorem valid : PieceTen.feeOK ⟨40,8,92,94,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p513 State.av512 32103494 38450180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F513
namespace F514
theorem valid : PieceTen.feeOK ⟨80,8,184,188,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p514 State.av513 38450180 39685474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F514
namespace F517
theorem valid : PieceTen.feeOK ⟨160,16,368,372,680,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p517 State.av515 40987186 46530474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F517
namespace F532
theorem valid : PieceTen.feeOK ⟨81920,512,188928,188992,351744,351872,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p532 State.av528 49296932 49888962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F532
namespace F533
theorem valid : PieceTen.feeOK ⟨160,8,372,376,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p533 State.av519 40501908 43339592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F533
namespace F538
theorem valid : PieceTen.feeOK ⟨160,8,368,372,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p538 State.av535 44232540 44860328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F538
namespace F540
theorem valid : PieceTen.feeOK ⟨320,16,736,740,1368,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p540 State.av539 47396662 48882754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F540
namespace F546
theorem valid : PieceTen.feeOK ⟨5120,32,11776,11808,21968,21984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p546 State.av544 49888962 50252394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F546
namespace F548
theorem valid : PieceTen.feeOK ⟨5120,64,11808,11824,21952,21984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p548 State.av543 49296932 50252394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F548
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,23552,23616,43968,43984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p554 State.av553 50243954 50403762 = true) ∧ (PieceTen.feeOK ⟨10240,64,23616,23648,43968,44000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p561 State.av542 49288492 50155088 = true) ∧ (PieceTen.feeOK ⟨5120,32,11808,11840,21984,22000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p562 State.av542 49288492 49880522 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p579 State.av578 47786148 49006802 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p580 State.av534 41836522 43054434 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,2688,2696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p599 State.av598 46557794 46779830 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,2696,2704,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p607 State.av606 46795136 47628140 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p614 State.av613 41338282 42565926 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1344,1348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p620 State.av619 45463466 46869502 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1344,1348,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p621 State.av620 46869502 47639108 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1344,1348,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p624 State.av620 46869502 48268194 = true) ∧ (PieceTen.feeOK ⟨640,128,1520,1528,2688,2696,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p626 State.av625 48643888 48869006 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1348,1352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p630 State.av619 45463466 45693404 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,1352,1356,12,13⟩ (388057/500000) (4/5) (4/5) State.p638 State.av637 42795864 43594442 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1528,2688,2696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p645 State.av644 47551666 48298426 = true) ∧ (PieceTen.feeOK ⟨2560,64,6080,6096,10752,10768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p652 State.av651 48160382 48555900 = true) := by decide +kernel
end G042
namespace F554
theorem valid : PieceTen.feeOK ⟨10240,64,23552,23616,43968,43984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p554 State.av553 50243954 50403762 = true := And.left (G042.all)
end F554
namespace F561
theorem valid : PieceTen.feeOK ⟨10240,64,23616,23648,43968,44000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p561 State.av542 49288492 50155088 = true := And.left (And.right (G042.all))
end F561
namespace F562
theorem valid : PieceTen.feeOK ⟨5120,32,11808,11840,21984,22000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p562 State.av542 49288492 49880522 = true := And.left (And.right (And.right (G042.all)))
end F562
namespace F579
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p579 State.av578 47786148 49006802 = true := And.left (And.right (And.right (And.right (G042.all))))
end F579
namespace F580
theorem valid : PieceTen.feeOK ⟨80,8,186,188,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p580 State.av534 41836522 43054434 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F580
namespace F599
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,2688,2696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p599 State.av598 46557794 46779830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F599
namespace F607
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,2696,2704,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p607 State.av606 46795136 47628140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F607
namespace F614
theorem valid : PieceTen.feeOK ⟨80,16,190,192,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p614 State.av613 41338282 42565926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F614
namespace F620
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1344,1348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p620 State.av619 45463466 46869502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F620
namespace F621
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1344,1348,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p621 State.av620 46869502 47639108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F621
namespace F624
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1344,1348,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p624 State.av620 46869502 48268194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F624
namespace F626
theorem valid : PieceTen.feeOK ⟨640,128,1520,1528,2688,2696,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p626 State.av625 48643888 48869006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F626
namespace F630
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1348,1352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p630 State.av619 45463466 45693404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F630
namespace F638
theorem valid : PieceTen.feeOK ⟨320,16,760,768,1352,1356,12,13⟩ (388057/500000) (4/5) (4/5) State.p638 State.av637 42795864 43594442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F638
namespace F645
theorem valid : PieceTen.feeOK ⟨640,64,1520,1528,2688,2696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p645 State.av644 47551666 48298426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F645
namespace F652
theorem valid : PieceTen.feeOK ⟨2560,64,6080,6096,10752,10768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p652 State.av651 48160382 48555900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F652
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12176,12192,21504,21536,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p655 State.av653 48904982 49022658 = true) ∧ (PieceTen.feeOK ⟨2560,64,6096,6112,10752,10768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p658 State.av657 48555900 49022658 = true) ∧ (PieceTen.feeOK ⟨5120,64,12192,12224,21536,21552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p663 State.av657 48555900 48904982 = true) ∧ (PieceTen.feeOK ⟨10240,128,24416,24448,43072,43104,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p669 State.av667 49022658 49313078 = true) ∧ (PieceTen.feeOK ⟨1280,32,3040,3048,5392,5408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p673 State.av643 46554712 48255374 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2688,2696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p678 State.av677 46142910 47364818 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2688,2696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p679 State.av678 47364818 49116446 = true) ∧ (PieceTen.feeOK ⟨2560,256,6112,6128,10768,10784,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p684 State.av683 49288624 49789412 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,10752,10768,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p696 State.av695 51397440 51622558 = true) ∧ (PieceTen.feeOK ⟨5120,128,12224,12256,21536,21552,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p700 State.av698 49167322 49495760 = true) ∧ (PieceTen.feeOK ⟨10240,128,24448,24480,43104,43136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p707 State.av706 49124886 49350004 = true) ∧ (PieceTen.feeOK ⟨10240,128,24480,24512,43104,43136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p714 State.av711 49167322 49350004 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,21552,21568,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p717 State.av710 48942204 49994924 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,10784,10800,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p722 State.av720 47919112 48525668 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6144,10792,10800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p734 State.av729 48176586 48336394 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p739 State.av641 44190524 45325352 = true) := by decide +kernel
end G043
namespace F655
theorem valid : PieceTen.feeOK ⟨5120,128,12176,12192,21504,21536,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p655 State.av653 48904982 49022658 = true := And.left (G043.all)
end F655
namespace F658
theorem valid : PieceTen.feeOK ⟨2560,64,6096,6112,10752,10768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p658 State.av657 48555900 49022658 = true := And.left (And.right (G043.all))
end F658
namespace F663
theorem valid : PieceTen.feeOK ⟨5120,64,12192,12224,21536,21552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p663 State.av657 48555900 48904982 = true := And.left (And.right (And.right (G043.all)))
end F663
namespace F669
theorem valid : PieceTen.feeOK ⟨10240,128,24416,24448,43072,43104,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p669 State.av667 49022658 49313078 = true := And.left (And.right (And.right (And.right (G043.all))))
end F669
namespace F673
theorem valid : PieceTen.feeOK ⟨1280,32,3040,3048,5392,5408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p673 State.av643 46554712 48255374 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F673
namespace F678
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2688,2696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p678 State.av677 46142910 47364818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F678
namespace F679
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2688,2696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p679 State.av678 47364818 49116446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F679
namespace F684
theorem valid : PieceTen.feeOK ⟨2560,256,6112,6128,10768,10784,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p684 State.av683 49288624 49789412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F684
namespace F696
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,10752,10768,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p696 State.av695 51397440 51622558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F696
namespace F700
theorem valid : PieceTen.feeOK ⟨5120,128,12224,12256,21536,21552,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p700 State.av698 49167322 49495760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F700
namespace F707
theorem valid : PieceTen.feeOK ⟨10240,128,24448,24480,43104,43136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p707 State.av706 49124886 49350004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F707
namespace F714
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,43104,43136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p714 State.av711 49167322 49350004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F714
namespace F717
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21552,21568,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p717 State.av710 48942204 49994924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F717
namespace F722
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,10784,10800,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p722 State.av720 47919112 48525668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F722
namespace F734
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6144,10792,10800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p734 State.av729 48176586 48336394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F734
namespace F739
theorem valid : PieceTen.feeOK ⟨160,32,380,384,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p739 State.av641 44190524 45325352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F739
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12176,12192,21504,21536,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p746 State.av744 48555900 49022658 = true) ∧ (PieceTen.feeOK ⟨20480,256,48768,48832,86112,86144,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p754 State.av751 49022658 49608992 = true) ∧ (PieceTen.feeOK ⟨5120,256,12208,12224,21504,21536,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p760 State.av758 49313078 49813866 = true) ∧ (PieceTen.feeOK ⟨20480,256,48832,48896,86112,86144,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p767 State.av765 49313078 49813866 = true) ∧ (PieceTen.feeOK ⟨40960,256,97536,97760,172288,172416,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p773 State.av772 49022658 49608992 = true) ∧ (PieceTen.feeOK ⟨5120,256,12192,12224,21536,21552,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p777 State.av770 48555900 49653496 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,5376,5392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p783 State.av782 47663468 47809224 = true) ∧ (PieceTen.feeOK ⟨1280,64,3048,3056,5376,5392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p786 State.av782 47663468 48014626 = true) ∧ (PieceTen.feeOK ⟨10240,64,24384,24416,43008,43040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p788 State.av787 48555900 48673576 = true) ∧ (PieceTen.feeOK ⟨10240,256,24384,24416,43040,43072,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p795 State.av793 49142234 49653496 = true) ∧ (PieceTen.feeOK ⟨20480,256,48864,48896,86080,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p803 State.av800 49313078 50183116 = true) ∧ (PieceTen.feeOK ⟨10240,256,24416,24448,43040,43072,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p804 State.av798 49022658 49313078 = true) ∧ (PieceTen.feeOK ⟨20480,256,48864,48896,86080,86144,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p811 State.av807 49022658 49391908 = true) ∧ (PieceTen.feeOK ⟨10240,128,24416,24448,43072,43104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p820 State.av819 48555900 49142234 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3064,5376,5392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p826 State.av825 47851334 48084892 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,10752,10768,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p831 State.av828 49167322 50183116 = true) := by decide +kernel
end G044
namespace F746
theorem valid : PieceTen.feeOK ⟨5120,256,12176,12192,21504,21536,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p746 State.av744 48555900 49022658 = true := And.left (G044.all)
end F746
namespace F754
theorem valid : PieceTen.feeOK ⟨20480,256,48768,48832,86112,86144,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p754 State.av751 49022658 49608992 = true := And.left (And.right (G044.all))
end F754
namespace F760
theorem valid : PieceTen.feeOK ⟨5120,256,12208,12224,21504,21536,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p760 State.av758 49313078 49813866 = true := And.left (And.right (And.right (G044.all)))
end F760
namespace F767
theorem valid : PieceTen.feeOK ⟨20480,256,48832,48896,86112,86144,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p767 State.av765 49313078 49813866 = true := And.left (And.right (And.right (And.right (G044.all))))
end F767
namespace F773
theorem valid : PieceTen.feeOK ⟨40960,256,97536,97760,172288,172416,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p773 State.av772 49022658 49608992 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F773
namespace F777
theorem valid : PieceTen.feeOK ⟨5120,256,12192,12224,21536,21552,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p777 State.av770 48555900 49653496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F777
namespace F783
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,5376,5392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p783 State.av782 47663468 47809224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F783
namespace F786
theorem valid : PieceTen.feeOK ⟨1280,64,3048,3056,5376,5392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p786 State.av782 47663468 48014626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F786
namespace F788
theorem valid : PieceTen.feeOK ⟨10240,64,24384,24416,43008,43040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p788 State.av787 48555900 48673576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F788
namespace F795
theorem valid : PieceTen.feeOK ⟨10240,256,24384,24416,43040,43072,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p795 State.av793 49142234 49653496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F795
namespace F803
theorem valid : PieceTen.feeOK ⟨20480,256,48864,48896,86080,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p803 State.av800 49313078 50183116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F803
namespace F804
theorem valid : PieceTen.feeOK ⟨10240,256,24416,24448,43040,43072,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p804 State.av798 49022658 49313078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F804
namespace F811
theorem valid : PieceTen.feeOK ⟨20480,256,48864,48896,86080,86144,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p811 State.av807 49022658 49391908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F811
namespace F820
theorem valid : PieceTen.feeOK ⟨10240,128,24416,24448,43072,43104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p820 State.av819 48555900 49142234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F820
namespace F826
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3064,5376,5392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p826 State.av825 47851334 48084892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F826
namespace F831
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,10752,10768,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p831 State.av828 49167322 50183116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F831
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6112,6128,10752,10768,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p837 State.av836 48876902 50183116 = true) ∧ (PieceTen.feeOK ⟨20480,256,48944,48960,86016,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p838 State.av837 50183116 50592400 = true) ∧ (PieceTen.feeOK ⟨20480,256,48960,49024,86112,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p843 State.av842 50342924 50934890 = true) ∧ (PieceTen.feeOK ⟨5120,512,12240,12256,21504,21536,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p851 State.av850 50423110 50832394 = true) ∧ (PieceTen.feeOK ⟨5120,64,12224,12240,21536,21568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p853 State.av826 48084892 48410144 = true) ∧ (PieceTen.feeOK ⟨10240,256,24448,24480,43104,43136,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p860 State.av854 49022658 49608992 = true) ∧ (PieceTen.feeOK ⟨10240,128,24448,24480,43104,43136,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p870 State.av862 48876902 49463236 = true) ∧ (PieceTen.feeOK ⟨5120,64,12224,12240,21536,21568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p873 State.av826 48084892 48410144 = true) ∧ (PieceTen.feeOK ⟨40960,128,97792,97856,172288,172352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p883 State.av882 49182466 49768800 = true) ∧ (PieceTen.feeOK ⟨40960,128,97856,97920,172288,172352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p886 State.av882 49182466 49587644 = true) ∧ (PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p895 State.av894 48876902 49167322 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p897 State.av896 50220042 50537976 = true) ∧ (PieceTen.feeOK ⟨10240,512,24480,24512,43104,43136,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p907 State.av905 49441888 49942676 = true) ∧ (PieceTen.feeOK ⟨20480,512,48960,49024,86240,86272,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p915 State.av911 49151468 49737802 = true) ∧ (PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p919 State.av918 48569952 49036710 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p924 State.av920 49441888 50457682 = true) := by decide +kernel
end G045
namespace F837
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,10752,10768,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p837 State.av836 48876902 50183116 = true := And.left (G045.all)
end F837
namespace F838
theorem valid : PieceTen.feeOK ⟨20480,256,48944,48960,86016,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p838 State.av837 50183116 50592400 = true := And.left (And.right (G045.all))
end F838
namespace F843
theorem valid : PieceTen.feeOK ⟨20480,256,48960,49024,86112,86144,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p843 State.av842 50342924 50934890 = true := And.left (And.right (And.right (G045.all)))
end F843
namespace F851
theorem valid : PieceTen.feeOK ⟨5120,512,12240,12256,21504,21536,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p851 State.av850 50423110 50832394 = true := And.left (And.right (And.right (And.right (G045.all))))
end F851
namespace F853
theorem valid : PieceTen.feeOK ⟨5120,64,12224,12240,21536,21568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p853 State.av826 48084892 48410144 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F853
namespace F860
theorem valid : PieceTen.feeOK ⟨10240,256,24448,24480,43104,43136,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p860 State.av854 49022658 49608992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F860
namespace F870
theorem valid : PieceTen.feeOK ⟨10240,128,24448,24480,43104,43136,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p870 State.av862 48876902 49463236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F870
namespace F873
theorem valid : PieceTen.feeOK ⟨5120,64,12224,12240,21536,21568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p873 State.av826 48084892 48410144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F873
namespace F883
theorem valid : PieceTen.feeOK ⟨40960,128,97792,97856,172288,172352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p883 State.av882 49182466 49768800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F883
namespace F886
theorem valid : PieceTen.feeOK ⟨40960,128,97856,97920,172288,172352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p886 State.av882 49182466 49587644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F886
namespace F895
theorem valid : PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p895 State.av894 48876902 49167322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F895
namespace F897
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p897 State.av896 50220042 50537976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F897
namespace F907
theorem valid : PieceTen.feeOK ⟨10240,512,24480,24512,43104,43136,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p907 State.av905 49441888 49942676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F907
namespace F915
theorem valid : PieceTen.feeOK ⟨20480,512,48960,49024,86240,86272,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p915 State.av911 49151468 49737802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F915
namespace F919
theorem valid : PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p919 State.av918 48569952 49036710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F919
namespace F924
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p924 State.av920 49441888 50457682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F924
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,98016,98048,172288,172416,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p925 State.av924 50457682 50866966 = true) ∧ (PieceTen.feeOK ⟨40960,256,97920,98016,172288,172416,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p933 State.av932 50311926 50457682 = true) ∧ (PieceTen.feeOK ⟨20480,256,48960,49024,86240,86272,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p943 State.av938 49151468 49737802 = true) ∧ (PieceTen.feeOK ⟨20480,512,48960,49024,86208,86240,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p948 State.av946 49151468 50107052 = true) ∧ (PieceTen.feeOK ⟨40960,256,97984,98048,172416,172480,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p951 State.av949 49737802 50238590 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,21536,21552,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p965 State.av964 50269490 50949458 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p966 State.av965 50949458 51360400 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p969 State.av968 50494608 51314834 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,10752,10768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p974 State.av973 48302702 50277354 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,10768,10784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p986 State.av973 48302702 48577268 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,43072,43104,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p991 State.av989 50903892 51076070 = true) ∧ (PieceTen.feeOK ⟨20480,128,49024,49088,86176,86208,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1001 State.av995 50311926 50634534 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,21552,21568,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1005 State.av986 48577268 49539378 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,21552,21568,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1006 State.av1005 49539378 50409416 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,21568,21584,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1034 State.av1033 48891436 49240518 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6144,10784,10792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1038 State.av1037 48055634 48380886 = true) := by decide +kernel
end G046
namespace F925
theorem valid : PieceTen.feeOK ⟨40960,512,98016,98048,172288,172416,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p925 State.av924 50457682 50866966 = true := And.left (G046.all)
end F925
namespace F933
theorem valid : PieceTen.feeOK ⟨40960,256,97920,98016,172288,172416,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p933 State.av932 50311926 50457682 = true := And.left (And.right (G046.all))
end F933
namespace F943
theorem valid : PieceTen.feeOK ⟨20480,256,48960,49024,86240,86272,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p943 State.av938 49151468 49737802 = true := And.left (And.right (And.right (G046.all)))
end F943
namespace F948
theorem valid : PieceTen.feeOK ⟨20480,512,48960,49024,86208,86240,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p948 State.av946 49151468 50107052 = true := And.left (And.right (And.right (And.right (G046.all))))
end F948
namespace F951
theorem valid : PieceTen.feeOK ⟨40960,256,97984,98048,172416,172480,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p951 State.av949 49737802 50238590 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F951
namespace F965
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21536,21552,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p965 State.av964 50269490 50949458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F965
namespace F966
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p966 State.av965 50949458 51360400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F966
namespace F969
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p969 State.av968 50494608 51314834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F969
namespace F974
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,10752,10768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p974 State.av973 48302702 50277354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F974
namespace F986
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,10768,10784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p986 State.av973 48302702 48577268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F986
namespace F991
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,43072,43104,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p991 State.av989 50903892 51076070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F991
namespace F1001
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,86176,86208,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1001 State.av995 50311926 50634534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F1001
namespace F1005
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21552,21568,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1005 State.av986 48577268 49539378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F1005
namespace F1006
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,21552,21568,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1006 State.av1005 49539378 50409416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F1006
namespace F1034
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21568,21584,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1034 State.av1033 48891436 49240518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1034
namespace F1038
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6144,10784,10792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1038 State.av1037 48055634 48380886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1038
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12256,12288,21568,21584,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1046 State.av1041 48773760 48891436 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,5400,5408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1054 State.av1053 45821954 46834470 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,5400,5408,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1056 State.av1054 46834470 47932066 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,5400,5408,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1058 State.av1057 47547856 48059118 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2704,2712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1062 44210564 44370372 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1068 State.av1067 45126496 45933438 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1072 State.av1067 45126496 46320266 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,672,676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1079 State.av1078 43523474 45689438 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,672,676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1085 State.av1078 43523474 46384020 = true) ∧ (PieceTen.feeOK ⟨1280,128,3040,3048,5376,5392,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1096 State.av1095 47979826 48491088 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,5376,5392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1098 State.av1094 46779830 47877426 = true) ∧ (PieceTen.feeOK ⟨10240,64,24384,24416,43040,43072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1103 State.av1102 48840626 49426960 = true) ∧ (PieceTen.feeOK ⟨5120,128,12208,12224,21504,21536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1104 State.av1101 48477194 48665136 = true) ∧ (PieceTen.feeOK ⟨10240,256,24416,24448,43008,43040,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1114 State.av1113 49198296 49567546 = true) ∧ (PieceTen.feeOK ⟨2560,128,6096,6112,10768,10784,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1117 State.av1116 48479204 49393696 = true) ∧ (PieceTen.feeOK ⟨1280,64,3048,3056,5376,5392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1121 State.av1099 46838068 47892870 = true) := by decide +kernel
end G047
namespace F1046
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21568,21584,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1046 State.av1041 48773760 48891436 = true := And.left (G047.all)
end F1046
namespace F1054
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,5400,5408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1054 State.av1053 45821954 46834470 = true := And.left (And.right (G047.all))
end F1054
namespace F1056
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,5400,5408,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1056 State.av1054 46834470 47932066 = true := And.left (And.right (And.right (G047.all)))
end F1056
namespace F1058
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,5400,5408,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1058 State.av1057 47547856 48059118 = true := And.left (And.right (And.right (And.right (G047.all))))
end F1058
namespace F1064
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2704,2712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1062 44210564 44370372 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F1064
namespace F1068
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1068 State.av1067 45126496 45933438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F1068
namespace F1072
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2704,2712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1072 State.av1067 45126496 46320266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F1072
namespace F1079
theorem valid : PieceTen.feeOK ⟨160,16,376,380,672,676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1079 State.av1078 43523474 45689438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F1079
namespace F1085
theorem valid : PieceTen.feeOK ⟨160,16,376,380,672,676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1085 State.av1078 43523474 46384020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F1085
namespace F1096
theorem valid : PieceTen.feeOK ⟨1280,128,3040,3048,5376,5392,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1096 State.av1095 47979826 48491088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F1096
namespace F1098
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,5376,5392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1098 State.av1094 46779830 47877426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F1098
namespace F1103
theorem valid : PieceTen.feeOK ⟨10240,64,24384,24416,43040,43072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1103 State.av1102 48840626 49426960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F1103
namespace F1104
theorem valid : PieceTen.feeOK ⟨5120,128,12208,12224,21504,21536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1104 State.av1101 48477194 48665136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F1104
namespace F1114
theorem valid : PieceTen.feeOK ⟨10240,256,24416,24448,43008,43040,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1114 State.av1113 49198296 49567546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F1114
namespace F1117
theorem valid : PieceTen.feeOK ⟨2560,128,6096,6112,10768,10784,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1117 State.av1116 48479204 49393696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1117
namespace F1121
theorem valid : PieceTen.feeOK ⟨1280,64,3048,3056,5376,5392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1121 State.av1099 46838068 47892870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1121
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12208,12224,21504,21536,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1125 State.av1124 48727310 48844986 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2688,2696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1132 State.av1131 47892870 48339878 = true) ∧ (PieceTen.feeOK ⟨10240,64,24448,24480,43008,43040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1135 State.av1134 48673576 49262652 = true) ∧ (PieceTen.feeOK ⟨10240,128,24448,24480,43040,43072,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1138 State.av1134 48673576 49022658 = true) ∧ (PieceTen.feeOK ⟨10240,512,24448,24480,43040,43072,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p1148 State.av1146 49537218 49906468 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,21504,21536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1150 State.av1149 48767814 50423110 = true) ∧ (PieceTen.feeOK ⟨10240,128,24448,24480,43072,43104,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1157 State.av1156 48499686 48948142 = true) ∧ (PieceTen.feeOK ⟨40960,512,97888,97920,172288,172416,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1159 State.av1158 49883558 50384346 = true) ∧ (PieceTen.feeOK ⟨10240,256,24448,24480,43072,43104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1166 State.av1164 49349452 49860714 = true) ∧ (PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1171 State.av1170 48614444 48802386 = true) ∧ (PieceTen.feeOK ⟨20480,512,48960,48992,86144,86208,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1174 State.av1173 49811138 50311926 = true) ∧ (PieceTen.feeOK ⟨20480,256,48992,49024,86144,86208,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1183 State.av1181 49391462 50584108 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1184 State.av1171 48802386 49391462 = true) ∧ (PieceTen.feeOK ⟨10240,512,24480,24512,43104,43136,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p1190 State.av1188 49667536 50178798 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49056,86080,86144,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1200 State.av1197 50961204 51106960 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12272,21504,21536,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1206 State.av1196 50551920 50961204 = true) := by decide +kernel
end G048
namespace F1125
theorem valid : PieceTen.feeOK ⟨5120,128,12208,12224,21504,21536,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1125 State.av1124 48727310 48844986 = true := And.left (G048.all)
end F1125
namespace F1132
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2688,2696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1132 State.av1131 47892870 48339878 = true := And.left (And.right (G048.all))
end F1132
namespace F1135
theorem valid : PieceTen.feeOK ⟨10240,64,24448,24480,43008,43040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1135 State.av1134 48673576 49262652 = true := And.left (And.right (And.right (G048.all)))
end F1135
namespace F1138
theorem valid : PieceTen.feeOK ⟨10240,128,24448,24480,43040,43072,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1138 State.av1134 48673576 49022658 = true := And.left (And.right (And.right (And.right (G048.all))))
end F1138
namespace F1148
theorem valid : PieceTen.feeOK ⟨10240,512,24448,24480,43040,43072,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p1148 State.av1146 49537218 49906468 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F1148
namespace F1150
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,21504,21536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1150 State.av1149 48767814 50423110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F1150
namespace F1157
theorem valid : PieceTen.feeOK ⟨10240,128,24448,24480,43072,43104,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1157 State.av1156 48499686 48948142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F1157
namespace F1159
theorem valid : PieceTen.feeOK ⟨40960,512,97888,97920,172288,172416,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1159 State.av1158 49883558 50384346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F1159
namespace F1166
theorem valid : PieceTen.feeOK ⟨10240,256,24448,24480,43072,43104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1166 State.av1164 49349452 49860714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F1166
namespace F1171
theorem valid : PieceTen.feeOK ⟨10240,64,24480,24512,43072,43104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1171 State.av1170 48614444 48802386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F1171
namespace F1174
theorem valid : PieceTen.feeOK ⟨20480,512,48960,48992,86144,86208,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1174 State.av1173 49811138 50311926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F1174
namespace F1183
theorem valid : PieceTen.feeOK ⟨20480,256,48992,49024,86144,86208,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1183 State.av1181 49391462 50584108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F1183
namespace F1184
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1184 State.av1171 48802386 49391462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F1184
namespace F1190
theorem valid : PieceTen.feeOK ⟨10240,512,24480,24512,43104,43136,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p1190 State.av1188 49667536 50178798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F1190
namespace F1200
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49056,86080,86144,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1200 State.av1197 50961204 51106960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1200
namespace F1206
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12272,21504,21536,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1206 State.av1196 50551920 50961204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1206
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24544,24576,43008,43040,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1215 State.av1213 51372146 51658306 = true) ∧ (PieceTen.feeOK ⟨20480,256,49120,49152,86080,86144,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1221 State.av1216 51283812 51694754 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24576,43072,43088,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1224 State.av1223 50551920 51283812 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24576,43072,43088,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1230 State.av1229 50584108 50874528 = true) ∧ (PieceTen.feeOK ⟨5120,64,12256,12288,21552,21568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1236 State.av1195 48802386 49124994 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,86240,86272,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1242 State.av1237 49474076 50060410 = true) ∧ (PieceTen.feeOK ⟨5120,64,12224,12240,21504,21536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1254 State.av1253 48579872 48943304 = true) ∧ (PieceTen.feeOK ⟨5120,64,12240,12256,21504,21536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1262 State.av1253 48579872 48972114 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,21504,21536,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1266 State.av1262 48972114 49341364 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,21504,21536,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1267 State.av1266 49341364 50191234 = true) ∧ (PieceTen.feeOK ⟨20480,512,48960,48992,86144,86208,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p1278 State.av1277 49558448 49927698 = true) ∧ (PieceTen.feeOK ⟨20480,256,48992,49024,86144,86208,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1282 State.av1281 49294722 50013054 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1287 State.av1286 49294722 49881056 = true) ∧ (PieceTen.feeOK ⟨20480,128,49024,49088,86016,86112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1297 State.av1296 50551920 50961204 = true) ∧ (PieceTen.feeOK ⟨20480,256,49088,49152,86016,86112,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1303 State.av1302 51283812 51694754 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,43008,43040,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1310 State.av1309 50551920 50961204 = true) := by decide +kernel
end G049
namespace F1215
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,43008,43040,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1215 State.av1213 51372146 51658306 = true := And.left (G049.all)
end F1215
namespace F1221
theorem valid : PieceTen.feeOK ⟨20480,256,49120,49152,86080,86144,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1221 State.av1216 51283812 51694754 = true := And.left (And.right (G049.all))
end F1221
namespace F1224
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24576,43072,43088,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1224 State.av1223 50551920 51283812 = true := And.left (And.right (And.right (G049.all)))
end F1224
namespace F1230
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24576,43072,43088,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1230 State.av1229 50584108 50874528 = true := And.left (And.right (And.right (And.right (G049.all))))
end F1230
namespace F1236
theorem valid : PieceTen.feeOK ⟨5120,64,12256,12288,21552,21568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1236 State.av1195 48802386 49124994 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F1236
namespace F1242
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,86240,86272,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1242 State.av1237 49474076 50060410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F1242
namespace F1254
theorem valid : PieceTen.feeOK ⟨5120,64,12224,12240,21504,21536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1254 State.av1253 48579872 48943304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F1254
namespace F1262
theorem valid : PieceTen.feeOK ⟨5120,64,12240,12256,21504,21536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1262 State.av1253 48579872 48972114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F1262
namespace F1266
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,21504,21536,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1266 State.av1262 48972114 49341364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F1266
namespace F1267
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,21504,21536,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1267 State.av1266 49341364 50191234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F1267
namespace F1278
theorem valid : PieceTen.feeOK ⟨20480,512,48960,48992,86144,86208,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p1278 State.av1277 49558448 49927698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F1278
namespace F1282
theorem valid : PieceTen.feeOK ⟨20480,256,48992,49024,86144,86208,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1282 State.av1281 49294722 50013054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F1282
namespace F1287
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,43072,43104,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1287 State.av1286 49294722 49881056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F1287
namespace F1297
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49088,86016,86112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1297 State.av1296 50551920 50961204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F1297
namespace F1303
theorem valid : PieceTen.feeOK ⟨20480,256,49088,49152,86016,86112,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1303 State.av1302 51283812 51694754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1303
namespace F1310
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,43008,43040,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1310 State.av1309 50551920 50961204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1310
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24512,24576,43072,43088,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p1320 State.av1319 50584108 50874528 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1324 State.av1315 49294722 50513842 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24576,43088,43104,460,461⟩ (92893723/125000000) (11622997/15625000) (743871807/1000000000) State.p1327 State.av1324 50513842 50584108 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p1328 State.av1315 49294722 50164760 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,86208,86240,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1341 State.av1340 49294722 49881056 = true) ∧ (PieceTen.feeOK ⟨20480,128,49088,49152,86208,86240,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1343 State.av1340 49294722 50164760 = true) ∧ (PieceTen.feeOK ⟨2560,256,6112,6128,10784,10800,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1358 State.av1356 49265032 49587640 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,43136,43168,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1367 State.av1366 49046288 49632622 = true) ∧ (PieceTen.feeOK ⟨1280,32,3056,3072,5400,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1376 State.av1352 45603560 45926168 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1344,1348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1382 State.av1381 44679422 46083164 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1383 State.av1382 46083164 46970038 = true) ∧ (PieceTen.feeOK ⟨2560,64,6096,6112,10768,10784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1388 State.av1386 47915688 48502022 = true) ∧ (PieceTen.feeOK ⟨5120,256,12240,12256,21504,21536,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p1395 State.av1394 49222230 49737236 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,10768,10784,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1399 State.av1392 48433350 49019684 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,21536,21568,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1401 State.av1399 49019684 49650064 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,5376,5392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1406 State.av1392 48433350 48673344 = true) := by decide +kernel
end G050
namespace F1320
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24576,43072,43088,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p1320 State.av1319 50584108 50874528 = true := And.left (G050.all)
end F1320
namespace F1324
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1324 State.av1315 49294722 50513842 = true := And.left (And.right (G050.all))
end F1324
namespace F1327
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24576,43088,43104,460,461⟩ (92893723/125000000) (11622997/15625000) (743871807/1000000000) State.p1327 State.av1324 50513842 50584108 = true := And.left (And.right (And.right (G050.all)))
end F1327
namespace F1328
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,21536,21552,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p1328 State.av1315 49294722 50164760 = true := And.left (And.right (And.right (And.right (G050.all))))
end F1328
namespace F1341
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,86208,86240,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1341 State.av1340 49294722 49881056 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F1341
namespace F1343
theorem valid : PieceTen.feeOK ⟨20480,128,49088,49152,86208,86240,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1343 State.av1340 49294722 50164760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F1343
namespace F1358
theorem valid : PieceTen.feeOK ⟨2560,256,6112,6128,10784,10800,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1358 State.av1356 49265032 49587640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F1358
namespace F1367
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,43136,43168,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1367 State.av1366 49046288 49632622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F1367
namespace F1376
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3072,5400,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1376 State.av1352 45603560 45926168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F1376
namespace F1382
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1344,1348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1382 State.av1381 44679422 46083164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F1382
namespace F1383
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1383 State.av1382 46083164 46970038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F1383
namespace F1388
theorem valid : PieceTen.feeOK ⟨2560,64,6096,6112,10768,10784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1388 State.av1386 47915688 48502022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F1388
namespace F1395
theorem valid : PieceTen.feeOK ⟨5120,256,12240,12256,21504,21536,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p1395 State.av1394 49222230 49737236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F1395
namespace F1399
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,10768,10784,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1399 State.av1392 48433350 49019684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F1399
namespace F1401
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,21536,21568,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1401 State.av1399 49019684 49650064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F1401
namespace F1406
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,5376,5392,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1406 State.av1392 48433350 48673344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F1406
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24512,24544,43072,43104,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p1418 State.av1414 49294722 49663972 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,43072,43104,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1422 State.av1414 49294722 50164760 = true) ∧ (PieceTen.feeOK ⟨10240,512,24544,24576,43072,43104,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p1426 State.av1424 50513842 50804262 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49088,86144,86176,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1436 State.av1435 49914088 50414876 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3064,5376,5392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1444 State.av1443 48433350 48796782 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,10768,10784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1453 State.av1447 48673344 48995952 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,43072,43104,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p1459 State.av1457 49482878 49983666 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,21536,21552,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1460 State.av1453 48995952 49477060 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1528,2696,2704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1463 State.av1462 47473726 47695762 = true) ∧ (PieceTen.feeOK ⟨320,16,760,764,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1474 State.av1473 43463900 45046336 = true) ∧ (PieceTen.feeOK ⟨640,16,1520,1528,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1475 State.av1474 45046336 45746282 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,2688,2696,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1494 State.av1492 47266276 48056790 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1495 State.av1484 45421698 46242884 = true) ∧ (PieceTen.feeOK ⟨2560,32,6120,6144,10752,10784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1497 State.av1495 46242884 46565492 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,5408,5424,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1523 State.av1521 47143394 47834168 = true) ∧ (PieceTen.feeOK ⟨1280,128,3024,3032,5408,5424,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1524 State.av1523 47834168 48437234 = true) := by decide +kernel
end G051
namespace F1418
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,43072,43104,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p1418 State.av1414 49294722 49663972 = true := And.left (G051.all)
end F1418
namespace F1422
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,43072,43104,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1422 State.av1414 49294722 50164760 = true := And.left (And.right (G051.all))
end F1422
namespace F1426
theorem valid : PieceTen.feeOK ⟨10240,512,24544,24576,43072,43104,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p1426 State.av1424 50513842 50804262 = true := And.left (And.right (And.right (G051.all)))
end F1426
namespace F1436
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49088,86144,86176,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1436 State.av1435 49914088 50414876 = true := And.left (And.right (And.right (And.right (G051.all))))
end F1436
namespace F1444
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3064,5376,5392,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1444 State.av1443 48433350 48796782 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F1444
namespace F1453
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,10768,10784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1453 State.av1447 48673344 48995952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F1453
namespace F1459
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,43072,43104,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p1459 State.av1457 49482878 49983666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F1459
namespace F1460
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,21536,21552,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1460 State.av1453 48995952 49477060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F1460
namespace F1463
theorem valid : PieceTen.feeOK ⟨640,64,1520,1528,2696,2704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1463 State.av1462 47473726 47695762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F1463
namespace F1474
theorem valid : PieceTen.feeOK ⟨320,16,760,764,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1474 State.av1473 43463900 45046336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F1474
namespace F1475
theorem valid : PieceTen.feeOK ⟨640,16,1520,1528,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1475 State.av1474 45046336 45746282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F1475
namespace F1494
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,2688,2696,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1494 State.av1492 47266276 48056790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F1494
namespace F1495
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1495 State.av1484 45421698 46242884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F1495
namespace F1497
theorem valid : PieceTen.feeOK ⟨2560,32,6120,6144,10752,10784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1497 State.av1495 46242884 46565492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F1497
namespace F1523
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,5408,5424,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1523 State.av1521 47143394 47834168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F1523
namespace F1524
theorem valid : PieceTen.feeOK ⟨1280,128,3024,3032,5408,5424,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1524 State.av1523 47834168 48437234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F1524
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6064,6080,10832,10848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1529 State.av1526 47417960 48026564 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1535 State.av1503 44134968 45276308 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1512,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1537 State.av1536 47043538 47706802 = true) ∧ (PieceTen.feeOK ⟨2560,32,6016,6032,10816,10832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1539 State.av1538 47960890 48106646 = true) ∧ (PieceTen.feeOK ⟨1280,16,3008,3024,5424,5432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1549 State.av1548 47318104 47513660 = true) ∧ (PieceTen.feeOK ⟨1280,16,3024,3032,5408,5424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1562 State.av1561 47229476 48017062 = true) ∧ (PieceTen.feeOK ⟨2560,32,6048,6064,10832,10848,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1564 State.av1562 48017062 48426198 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,5408,5424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1568 State.av1567 47825728 48148336 = true) ∧ (PieceTen.feeOK ⟨2560,64,6048,6064,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1575 State.av1574 47913258 48746262 = true) ∧ (PieceTen.feeOK ⟨1280,32,3024,3040,5432,5440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1572 46720944 46778444 = true) ∧ (PieceTen.feeOK ⟨640,16,1520,1528,2704,2712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1590 State.av1589 44853700 45595632 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,2704,2712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1596 State.av1590 45595632 46575026 = true) ∧ (PieceTen.feeOK ⟨1280,32,3048,3056,5424,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1601 State.av1599 45291066 45577062 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,5424,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1605 State.av1603 45684058 46143930 = true) ∧ (PieceTen.feeOK ⟨640,16,1520,1528,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1613 State.av1612 45576028 46470716 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1352,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1618 State.av1611 44058548 45051828 = true) := by decide +kernel
end G052
namespace F1529
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,10832,10848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1529 State.av1526 47417960 48026564 = true := And.left (G052.all)
end F1529
namespace F1535
theorem valid : PieceTen.feeOK ⟨160,16,376,380,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1535 State.av1503 44134968 45276308 = true := And.left (And.right (G052.all))
end F1535
namespace F1537
theorem valid : PieceTen.feeOK ⟨640,16,1504,1512,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1537 State.av1536 47043538 47706802 = true := And.left (And.right (And.right (G052.all)))
end F1537
namespace F1539
theorem valid : PieceTen.feeOK ⟨2560,32,6016,6032,10816,10832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1539 State.av1538 47960890 48106646 = true := And.left (And.right (And.right (And.right (G052.all))))
end F1539
namespace F1549
theorem valid : PieceTen.feeOK ⟨1280,16,3008,3024,5424,5432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1549 State.av1548 47318104 47513660 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F1549
namespace F1562
theorem valid : PieceTen.feeOK ⟨1280,16,3024,3032,5408,5424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1562 State.av1561 47229476 48017062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F1562
namespace F1564
theorem valid : PieceTen.feeOK ⟨2560,32,6048,6064,10832,10848,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1564 State.av1562 48017062 48426198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F1564
namespace F1568
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,5408,5424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1568 State.av1567 47825728 48148336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F1568
namespace F1575
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6064,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1575 State.av1574 47913258 48746262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F1575
namespace F1579
theorem valid : PieceTen.feeOK ⟨1280,32,3024,3040,5432,5440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1572 46720944 46778444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F1579
namespace F1590
theorem valid : PieceTen.feeOK ⟨640,16,1520,1528,2704,2712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1590 State.av1589 44853700 45595632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F1590
namespace F1596
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,2704,2712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1596 State.av1590 45595632 46575026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F1596
namespace F1601
theorem valid : PieceTen.feeOK ⟨1280,32,3048,3056,5424,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1601 State.av1599 45291066 45577062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F1601
namespace F1605
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,5424,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1605 State.av1603 45684058 46143930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F1605
namespace F1613
theorem valid : PieceTen.feeOK ⟨640,16,1520,1528,2704,2712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1613 State.av1612 45576028 46470716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F1613
namespace F1618
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1352,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1618 State.av1611 44058548 45051828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F1618
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,94,96,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1619 State.av585 29856726 30465456 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,170,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p1621 State.av1620 35514742 40526524 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1628 State.av1627 42179076 42996934 = true) ∧ (PieceTen.feeOK ⟨80,8,190,192,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1637 State.av1626 38611352 39208526 = true) := by decide +kernel
end G053
namespace F1619
theorem valid : PieceTen.feeOK ⟨40,4,94,96,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1619 State.av585 29856726 30465456 = true := And.left (G053.all)
end F1619
namespace F1621
theorem valid : PieceTen.feeOK ⟨40,16,94,96,170,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p1621 State.av1620 35514742 40526524 = true := And.left (And.right (G053.all))
end F1621
namespace F1628
theorem valid : PieceTen.feeOK ⟨160,8,376,380,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1628 State.av1627 42179076 42996934 = true := And.left (And.right (And.right (G053.all)))
end F1628
namespace F1637
theorem valid : PieceTen.feeOK ⟨80,8,190,192,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1637 State.av1626 38611352 39208526 = true := And.right (And.right (And.right (G053.all)))
end F1637
end SqPack.T2.Karakus75.R20Ten.S04.K_23_42_4
