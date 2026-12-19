import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,10,1,4,1,22,3,0,0,13,1,15,18,2,19,15,2,0,2,4,1,5,0,4,15,0,9,8,0,7,0,15,31,1,0,16,13,0,1,6,0,6,15,8,7,1,3,0,0,1,0,5,7,6,2,6,3,0,3,1,0,20,2,3,27,1,1,0,9,12,5,1,0,15,2,7,5,1,2,7,4,1,3,2,4,4,21,8,1,2,5,2,3,18,2,2,7,12,9,6,4,12,3,3,7,7,0,1,18,7,1,16,6,1,2,4,2,4,2,16,8,1,1,2,3,0,15,5,6,7,3,0,7,12,3,5,2,5,0,3,4,6,5,0,0,20,21,0,2,8,5,1,2,21,10,0,8,2,7,4,0,2,3,2,3,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,3,0,2,1,1,0,2,1,0,0,3,0,1,2,1,0,1,0,0,4,1,2,4,1,5,6,0,0,5,4,2,2,4,0,1,7,0,1,0,2,1,1,0,6,1,1,0,0,3,2,5,6,7,1,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,3,0,0,0,0,0,3,7,0,0,0,4,4,0,0,2,0,3,0,0,2,1,0,2,1,4,1,1,0,0,1,1,1,1,2,4,0,0,0,7,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,33]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,0,0,5,0,0,3,0,8,0,11,0,2,2,2,11,6,9,1,5,2,1,1,5,2,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,0,0,4,3,0,0,4,3,0,2,2,0,2,2,1,0,5,2,1,1,1,4,3,0,5,1,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,15,19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0,1,2,2,0,0,0,3,0,3,0,2,1,0,3,1,0,2,5,1,0,0,0,1,1,4,4,5,2,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,2,11,4,3,11,3,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,15,0,10,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,1,15]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,0,0,1,4,4,12,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,2,1,0,1,0,3,0,3,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0,5,11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,11,1,0,1,9]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,0,2,1,0,3,1,1,3,2,1,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,5,3,2,2,0,2,3,2,2,1,0,4,5]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [28]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,10,2,4,4,2,1,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,5,6,4,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,6,7,1,4,2,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,8,2,2,2,0,3,0,1]
noncomputable def av023 := keep p023 av021
end State
namespace L000
def region : Geom := ⟨20,16,82,83,48,50,8,9⟩
noncomputable def hor := Physical.table [(38,33423360),(1,16594681989143),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := Physical.table [(70,8093696),(1,2076672),(1,1044480),(1,2096128),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31116154 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,48,50,9,10⟩
noncomputable def hor := Physical.table [(38,33423360),(1,16517372577815),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8586526720),(1,8575713280),(1,130023424),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093312),(1,81856),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,2089024),(1,1024608),(1,262530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31116154 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,83,84,48,50,4,5⟩
noncomputable def hor := Physical.table [(36,65536),(1,33423360),(1,51701744666647),(1,228327424),(1,4161536),(1,68712136704),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := Physical.table [(70,32768),(1,995328),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,1836418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31116154 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,164,166,96,98,5,6⟩
noncomputable def hor := Physical.table [(36,65536),(1,33423360),(1,69293930711063),(1,194772992),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8573222912),(1,130023424),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,258048),(1,2093376),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,2093024),(1,2093408),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31083272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,164,166,98,100,5,6⟩
noncomputable def hor := Physical.table [(38,33423360),(1,51701744666647),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := Physical.table [(70,1802240),(1,2076672),(1,520192),(1,2093056),(1,245696),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,2073184),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31083272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,83,84,48,50,5,6⟩
noncomputable def hor := Physical.table [(36,393216),(1,66977792),(1,69292856969239),(1,51904512),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573157376),(1,528482304),(1,34638912291851),(1,16777216)]
noncomputable def ver := Physical.table [(70,163840),(1,471040),(1,258048),(1,2093056),(1,16128),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190272),(1,8381024),(1,1835394),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31083272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,96,98,6,7⟩
noncomputable def hor := Physical.table [(36,2031616),(1,134086656),(1,280400163244055),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573222912),(1,130023424),(1,8250633225227)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2093024),(1,2093408),(1,2089568),(1,1835394),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,166,168,96,98,6,7⟩
noncomputable def hor := Physical.table [(34,2097152),(1,4128768),(1,134086656),(1,280381909633047),(1,253493248),(1,4161536),(1,68712136704),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,528482304),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16192),(1,268314373),(1,65520),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,2089568),(1,1836482),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,164,166,98,100,6,7⟩
noncomputable def hor := Physical.table [(36,589824),(1,62783488),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,8575713280),(1,398458880),(1,34638912291851),(3,1048576)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,6270944),(1,4186176),(1,2073184),(1,1835266),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408274 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,332,336,196,198,6,7⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8364640),(1,3932546),(1,122880),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408274 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,332,336,198,200,6,7⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,69275677100055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575451136),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,212736),(1,268314373),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4190560),(1,8381024),(1,3932546),(1,122880),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408274 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,328,332,192,194,7,8⟩
noncomputable def hor := Physical.table [(36,2031616),(1,66977792),(1,280400163244055),(1,60555264),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573222912),(1,130023424),(1,8250633225227)]
noncomputable def ver := Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,81856),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2093024),(1,2093120),(1,2073184),(1,1835266),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38898940 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,328,332,194,196,7,8⟩
noncomputable def hor := Physical.table [(36,2031616),(1,66977792),(1,69293930711063),(1,228327424),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8575254528),(1,130023424),(1,8250633225227)]
noncomputable def ver := Physical.table [(70,2064384),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2076640),(1,2089024),(1,2089568),(1,1835266),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38898940 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,332,336,192,194,14,15⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573157376),(1,130023424),(1,17046726247435)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,3932546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43767148 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1328,1336,768,772,15,16⟩
noncomputable def hor := Physical.table [(34,3145728),(1,4128768),(1,134086656),(1,280400163244055),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573157376),(1,130023424),(1,8250633225227)]
noncomputable def ver := Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1835394),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42066138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2672,2680,1536,1544,15,16⟩
noncomputable def hor := Physical.table [(34,3145728),(1,4128768),(1,134086656),(1,280400163244055),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573157376),(1,398458880),(1,17046726247435)]
noncomputable def ver := Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1835394),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42066138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,2680,2688,1536,1544,15,16⟩
noncomputable def hor := Physical.table [(34,2621440),(1,4128768),(1,134086656),(1,280382983374871),(1,261881856),(1,4161536),(1,68716331008),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268314373),(1,65520),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,1836482),(1,24576),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42066138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1328,1336,772,776,15,16⟩
noncomputable def hor := Physical.table [(36,4128768),(1,134086656),(1,280400163244055),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,8573157376),(1,398458880),(1,17046726247435)]
noncomputable def ver := Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1835394),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42066138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1336,1344,772,776,15,16⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,398458880),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65520),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,6283872),(1,1835394),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42066138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,332,336,194,196,14,15⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268379909),(1,65504),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,4186720),(1,1835394),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38933880 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,332,336,194,196,15,16⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253493248),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,398458880),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65520),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,4186720),(1,1835394),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43094840 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,328,330,196,200,7,8⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,69292856969239),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,130023424),(1,8252780708875)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,2089024),(1,6267488),(1,1835266),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37839460 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,330,332,196,200,7,8⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,398458880),(1,34641059775499)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,2089024),(1,6267488),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37839460 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,664,668,392,396,7,8⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,69275677100055),(1,219676672),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573419520),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932546),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42488472 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,668,672,392,396,14,15⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,3932546),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40273086 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,668,672,392,396,15,16⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,3932546),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40273086 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,332,336,198,200,14,15⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,69275677100055),(1,119013376),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8573157376),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := Physical.table [(70,1802240),(1,503808),(1,253952),(1,2093056),(1,147200),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190272),(1,8381024),(1,3932546),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40241860 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1328,1336,792,796,15,16⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,280381909633047),(1,51904512),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190272),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41982972 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1336,1344,792,796,15,16⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,280381909633047),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573222912),(1,532676608),(1,34638912291851)]
noncomputable def ver := Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,81664),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190528),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41982972 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,664,672,398,400,30,31⟩
noncomputable def hor := Physical.table [(36,2031616),(1,62783488),(1,210013165455383),(1,51904512),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8573222912),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,212736),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41982972 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,664,672,398,400,31,32⟩
noncomputable def hor := Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,119013376),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8573485056),(1,532676608),(1,34641059775499),(3,1048576)]
noncomputable def ver := Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,2096928),(1,8382336),(1,8384480),(1,4190528),(1,8381024),(1,8126850),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41982972 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16890320 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16890320 29797508 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29797508 31116154 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 29797508 31083272 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 16890320 23979918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16890320 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16890320 29797508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29797508 31116154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 29797508 31083272 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,41,42,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 16890320 23979918 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23979918 32408274 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 32408274 34289558 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 23979918 32466910 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32466910 36129928 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 36129928 38898940 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av008 36129928 37323372 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37323372 40545778 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 40545778 43767148 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av011 40545778 42066138 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 37323372 38933880 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23979918 32408274 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,82,84,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 32408274 34289558 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 23979918 32466910 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,82,84,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32466910 36129928 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,164,166,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 36129928 38898940 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,166,168,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av008 36129928 37323372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,332,336,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37323372 40545778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,332,336,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 40545778 43767148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,332,336,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av011 40545778 42066138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,332,336,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 37323372 38933880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,336,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 38933880 43094840 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 32466910 37021602 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 37021602 37839460 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 37021602 37110022 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 37110022 40273086 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 40273086 42488472 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 37110022 38788298 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 38788298 40241860 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,198,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 38788298 41982972 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,332,336,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 38933880 43094840 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,82,84,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 32466910 37021602 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,164,166,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 37021602 37839460 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,166,168,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 37021602 37110022 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,332,336,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 37110022 40273086 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,664,668,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 40273086 42488472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,332,336,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 37110022 38788298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,332,336,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 38788298 40241860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,332,336,198,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 38788298 41982972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,48,50,8,9⟩ State.av002 31116154 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,48,50,9,10⟩ State.av002 31116154 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,48,50,4,5⟩ State.av002 31116154 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,48,50,4,5⟩ State.av002 31116154 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,4,5⟩ State.av002 31116154 := PieceTen.cutX 2 (by decide) 83 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,4,5⟩ State.av001 29797508 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,96,98,5,6⟩ State.av003 31083272 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,5,6⟩ State.av003 31083272 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,48,50,5,6⟩ State.av003 31083272 := PieceTen.cutY 2 (by decide) 98 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,48,50,5,6⟩ State.av003 31083272 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,5,6⟩ State.av003 31083272 := PieceTen.cutX 2 (by decide) 83 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,5,6⟩ State.av001 29797508 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,2,3⟩ State.av001 29797508 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,2,3⟩ State.av000 16890320 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,96,98,6,7⟩ State.av006 34289558 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,96,98,6,7⟩ State.av006 34289558 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,6,7⟩ State.av006 34289558 := PieceTen.cutX 2 (by decide) 166 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,6,7⟩ State.av005 32408274 := PieceTen.fee F006.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,6,7⟩ State.av005 32408274 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,196,198,6,7⟩ State.av005 32408274 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,198,200,6,7⟩ State.av005 32408274 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,6,7⟩ State.av005 32408274 := PieceTen.cutY 2 (by decide) 198 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,6,7⟩ State.av005 32408274 := PieceTen.cutX 2 (by decide) 166 n0025 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,6,7⟩ State.av005 32408274 := PieceTen.cutY 2 (by decide) 49 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,6,7⟩ State.av004 23979918 := PieceTen.fee F005.valid n0019
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,192,194,7,8⟩ State.av009 38898940 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,194,196,7,8⟩ State.av009 38898940 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,96,98,7,8⟩ State.av009 38898940 := PieceTen.cutY 2 (by decide) 194 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,96,98,7,8⟩ State.av008 36129928 := PieceTen.fee F009.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,192,194,14,15⟩ State.av012 43767148 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,192,194,14,15⟩ State.av011 40545778 := PieceTen.fee F012.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,768,772,15,16⟩ State.av013 42066138 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1536,1544,15,16⟩ State.av013 42066138 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1536,1544,15,16⟩ State.av013 42066138 := L016.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,768,772,15,16⟩ State.av013 42066138 := PieceTen.cutX 2 (by decide) 2680 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,384,386,15,16⟩ State.av013 42066138 := PieceTen.cutX 2 (by decide) 1336 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,772,776,15,16⟩ State.av013 42066138 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,772,776,15,16⟩ State.av013 42066138 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,386,388,15,16⟩ State.av013 42066138 := PieceTen.cutX 2 (by decide) 1336 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,192,194,15,16⟩ State.av013 42066138 := PieceTen.cutY 2 (by decide) 386 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,192,194,15,16⟩ State.av011 40545778 := PieceTen.fee F013.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,192,194,7,8⟩ State.av011 40545778 := PieceTen.cutT 2 (by decide) 15 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,192,194,7,8⟩ State.av010 37323372 := PieceTen.fee F011.valid n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,194,196,14,15⟩ State.av014 38933880 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,194,196,15,16⟩ State.av015 43094840 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,194,196,15,16⟩ State.av014 38933880 := PieceTen.fee F015.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,194,196,7,8⟩ State.av014 38933880 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,194,196,7,8⟩ State.av010 37323372 := PieceTen.fee F014.valid n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,96,98,7,8⟩ State.av010 37323372 := PieceTen.cutY 2 (by decide) 194 n0039 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,96,98,7,8⟩ State.av008 36129928 := PieceTen.fee F010.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,7,8⟩ State.av008 36129928 := PieceTen.cutX 2 (by decide) 166 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,7,8⟩ State.av007 32466910 := PieceTen.fee F008.valid n0032
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,196,200,7,8⟩ State.av017 37839460 := L021.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,196,200,7,8⟩ State.av017 37839460 := L022.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,7,8⟩ State.av017 37839460 := PieceTen.cutX 2 (by decide) 330 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,7,8⟩ State.av016 37021602 := PieceTen.fee F017.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,392,396,7,8⟩ State.av020 42488472 := L023.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,392,396,7,8⟩ State.av019 40273086 := PieceTen.fee F020.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,392,396,14,15⟩ State.av019 40273086 := L024.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,392,396,15,16⟩ State.av019 40273086 := L025.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,392,396,7,8⟩ State.av019 40273086 := PieceTen.cutT 2 (by decide) 15 n0071 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,196,198,7,8⟩ State.av019 40273086 := PieceTen.cutX 2 (by decide) 668 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,196,198,7,8⟩ State.av018 37110022 := PieceTen.fee F019.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,14,15⟩ State.av022 40241860 := L026.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,14,15⟩ State.av021 38788298 := PieceTen.fee F022.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,792,796,15,16⟩ State.av023 41982972 := L027.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,792,796,15,16⟩ State.av023 41982972 := L028.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,396,398,15,16⟩ State.av023 41982972 := PieceTen.cutX 2 (by decide) 1336 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,398,400,30,31⟩ State.av023 41982972 := L029.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,398,400,31,32⟩ State.av023 41982972 := L030.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,398,400,15,16⟩ State.av023 41982972 := PieceTen.cutT 2 (by decide) 31 n0083 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,15,16⟩ State.av023 41982972 := PieceTen.cutY 2 (by decide) 398 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,15,16⟩ State.av021 38788298 := PieceTen.fee F023.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,198,200,7,8⟩ State.av021 38788298 := PieceTen.cutT 2 (by decide) 15 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,198,200,7,8⟩ State.av018 37110022 := PieceTen.fee F021.valid n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,7,8⟩ State.av018 37110022 := PieceTen.cutY 2 (by decide) 198 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,7,8⟩ State.av016 37021602 := PieceTen.fee F018.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,7,8⟩ State.av016 37021602 := PieceTen.cutX 2 (by decide) 166 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,7,8⟩ State.av007 32466910 := PieceTen.fee F016.valid n0059
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,7,8⟩ State.av007 32466910 := PieceTen.cutY 2 (by decide) 49 n0031 n0058
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,7,8⟩ State.av004 23979918 := PieceTen.fee F007.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,3,4⟩ State.av004 23979918 := PieceTen.cutT 2 (by decide) 7 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,3,4⟩ State.av000 16890320 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,24,25,1,2⟩ State.av000 16890320 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,24,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,41,42,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_24_4
