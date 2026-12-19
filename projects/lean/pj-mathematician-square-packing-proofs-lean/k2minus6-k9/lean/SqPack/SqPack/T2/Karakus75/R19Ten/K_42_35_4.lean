import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,19,0,2,17,10,1,4,18,31,10,12,15,21,0,16,6,7,3,19,2,26,40,0,63,3,3,5,17,9,14,3,11,20,27,3,22,42,17,9,6,12,0,30,3,17,3,17,31,13,8,12,1,58,1,5,1,31,2,0,23,1,1,0,18,28,13,7,4,16,24,4,11,5]
def images : List ℕ := [0,7,7,11,3,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,0,0,0,3,0,0,0,0,0,3,0,1,1,4,0,1,1,3,0,1,0,0,0,0,4,0,0,1,0,2,0,3,0,0,0,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,7,0,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,6,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0,2,0,2,1,0,0,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,2,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [2,1,5,0,1,0,3,0,1,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [9,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,0,2,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,0,3,0,3,0,2,2,5,1,1,2]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,7,0,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [2,6]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,8,168,170,140,142,4,5⟩
noncomputable def hor := Physical.table [(58,25165824),(1,17048873731083),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,125829120),(1,8053063680)]
noncomputable def ver := Physical.table [(72,1019215872),(1,1036165120),(1,1069547520),(1,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,17176725984),(1,2143289344),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16482032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,340,344,280,282,4,5⟩
noncomputable def hor := Physical.table [(58,92274688),(1,34638912291851),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274366201856),(1,264241152),(1,140464758456837),(1,125829120),(1,2147483648)]
noncomputable def ver := Physical.table [(72,142606336),(1,964861952),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16482032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,340,344,282,284,4,5⟩
noncomputable def hor := Physical.table [(58,25165824),(1,25842819269643),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,964861952),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,6438256640),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16482032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,168,170,140,142,5,6⟩
noncomputable def hor := Physical.table [(58,92274688),(1,25842819269643),(1,264241152),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,8323072),(1,274609996293),(1,8364416),(1,268189696),(1,17175578112),(1,4291824096),(1,2143289344),(1,8573157440),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16482032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,170,172,140,142,5,6⟩
noncomputable def hor := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848),(1,536870912)]
noncomputable def ver := Physical.table [(72,469762048),(1,1031970816),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16482032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,336,340,284,286,8,9⟩
noncomputable def hor := Physical.table [(58,25165824),(1,8252780708875),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,1069547520),(1,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,17176725984),(1,8585740288),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20819692 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,336,340,286,288,8,9⟩
noncomputable def hor := Physical.table [(60,6051609969675),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274571722752),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,8573157440),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22470804 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,672,676,568,572,9,10⟩
noncomputable def hor := Physical.table [(58,25165824),(1,8252780708875),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,1069547520),(1,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,34352825856),(1,17176725984),(1,2143289344),(1,17163092032),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23858114 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,672,676,572,576,9,10⟩
noncomputable def hor := Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274471059456),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23858114 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,338,340,284,288,18,19⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274840158208),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,274778292482),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288176 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,338,340,284,288,19,20⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137339339010),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288176 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,170,172,142,144,8,9⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,402653184),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17175675104),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360732 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,340,342,284,288,9,10⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549723308290),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360732 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,342,344,284,288,9,10⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,545259520),(1,4186087424),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,17176725984),(1,8585740288),(1,17163092032),(1,549723308290),(1,133169152),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360732 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,336,340,284,286,10,11⟩
noncomputable def hor := Physical.table [(58,25165824),(1,8250633225227),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,2092957696),(1,4257390592),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22739988 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,336,340,286,288,20,21⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274605277184),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24192022 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,336,340,286,288,21,22⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549701287936),(1,274769027072),(1,274471059456),(1,264241152),(1,140465832198661),(1,125829120),(1,1879048192)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24192022 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,336,338,284,288,11,12⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549701287936),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23815868 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,676,680,568,572,11,12⟩
noncomputable def hor := Physical.table [(58,16777216),(1,8250633225227),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,4026531840)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,12881758688),(1,2143289344),(1,17163092032),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435658 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,676,680,572,576,11,12⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,274778292482),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435658 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,340,342,284,288,10,11⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,4186087424),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17175675072),(1,8585740288),(1,17163092032),(1,549723308290),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19715746 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,342,344,284,288,10,11⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,549646934016),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,138412032),(1,964861952),(1,1069547520),(1,8323072),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,17176725984),(1,8585740288),(1,17163092032),(1,549723308290),(1,133169152),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19715746 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,340,344,284,286,11,12⟩
noncomputable def hor := Physical.table [(58,16777216),(1,25842819269643),(1,251658240),(1,16252928),(1,549474795520),(1,4396097208320),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,125829120),(1,8321499136)]
noncomputable def ver := Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16711680),(1,274609996293),(1,8356224),(1,268189696),(1,17179772416),(1,17176725984),(1,2143289344),(1,17171480640),(1,274845401346),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996522 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,340,344,286,288,11,12⟩
noncomputable def hor := Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,824524840960),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,482344960),(1,2038603776),(1,1069547520),(1,16711680),(1,274609996293),(1,8364288),(1,268189696),(1,34357544448),(1,17176725984),(1,8585740288),(1,17163092032),(1,549723308290),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20575810 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,168,170,140,142,6,7⟩
noncomputable def hor := Physical.table [(56,67108864),(1,117440512),(1,34638912291851),(1,264241152),(1,16254976),(1,549743230976),(1,4397170950144),(1,2198654156800),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34911642190341),(1,8388608),(1,805306368)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143289408),(1,8573157440),(1,137339339010),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17638088 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,170,172,140,142,6,7⟩
noncomputable def hor := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,549701287936),(1,274634809344),(1,273896439808),(1,264241152),(1,70096014279173),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,2092957696),(1,1036165120),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,34359641600),(1,4291824096),(1,2143354880),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17638088 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,168,170,142,144,12,13⟩
noncomputable def hor := Physical.table [(58,16777216),(1,8250633225227),(1,163577856),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,536625152),(1,34352825856),(1,4286578912),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21766780 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,168,170,142,144,13,14⟩
noncomputable def hor := Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368),(1,17179870208)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,536625152),(1,34352825856),(1,4286579136),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21766780 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,170,172,142,144,12,13⟩
noncomputable def hor := Physical.table [(58,117440512),(1,25842819269643),(1,251658240),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,549646934016),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,1024)]
noncomputable def ver := Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16711680),(1,274609996293),(1,8323328),(1,268189696),(1,34359641600),(1,17176725984),(1,4290772992),(1,17171480640),(1,549723308290),(1,133169152),(1,1572864),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19925752 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,170,172,142,144,13,14⟩
noncomputable def hor := Physical.table [(58,16777216),(1,34638912291851),(1,251658240),(1,16252928),(1,274596888576),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368)]
noncomputable def ver := Physical.table [(72,1019215872),(1,969056256),(1,1069547520),(1,16711680),(1,274609996293),(1,8323456),(1,268189696),(1,34359641600),(1,8586791392),(1,2143289344),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19925752 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,168,170,140,142,7,8⟩
noncomputable def hor := Physical.table [(56,67108864),(1,117440512),(1,34638912291851),(1,264241152),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274370396160),(1,264241152),(1,34911642190341),(1,8388608),(1,805306368)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143289408),(1,8573157440),(1,137406447874),(1,124780544),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17638088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,170,172,140,142,7,8⟩
noncomputable def hor := Physical.table [(58,117440512),(1,140192028558347),(1,251658240),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198587047936),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,70096014279173),(1,92274688),(1,805306368)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,34359641600),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17638088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,336,340,284,286,7,8⟩
noncomputable def hor := Physical.table [(58,16777216),(1,34638912291851),(1,264241152),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := Physical.table [(70,33554432),(1,2126512128),(1,2143461376),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34359641600),(1,4291824096),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18913046 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,8,336,340,286,288,7,8⟩
noncomputable def hor := Physical.table [(58,16777216),(1,8250633225227),(1,50331648),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368),(1,536870912)]
noncomputable def ver := Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,16711680),(1,274609996293),(1,8356096),(1,1073496064),(1,34352825856),(1,4290773184),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18913046 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,170,172,142,144,7,8⟩
noncomputable def hor := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,16252928),(1,274596888576),(1,4396097208320),(1,2198519939072),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,2952790016)]
noncomputable def ver := Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16711680),(1,274609996293),(1,8323456),(1,268189696),(1,34359641600),(1,4291824096),(1,2143289344),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17638088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13772676 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13772676 16482032 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16482032 17448130 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17448130 18790182 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18790182 19544028 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19544028 20819692 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20819692 22470804 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19544028 22288176 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 22288176 23858114 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 18790182 19360732 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 17448130 19715746 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 19715746 20530158 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20530158 22739988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13772676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13772676 16482032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16482032 17448130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,86,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17448130 18790182 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,168,170,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18790182 19544028 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19544028 20819692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,336,340,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20819692 22470804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19544028 22288176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,336,338,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 22288176 23858114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,170,172,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 18790182 19360732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,84,86,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 17448130 19715746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,168,170,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 19715746 20530158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20530158 22739988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,340,286,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22739988 24192022 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 20530158 23435658 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 23435658 23815868 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av010 19715746 19996522 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,286,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19996522 20575810 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 13772676 17265000 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 17265000 17638088 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,71,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 17638088 19925752 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 19925752 21766780 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av018 17265000 17638088 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 17638088 18913046 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,336,340,286,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22739988 24192022 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 20530158 23435658 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,336,338,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 23435658 23815868 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,170,172,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av010 19715746 19996522 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,340,344,286,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19996522 20575810 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,42,43,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 13772676 17265000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,42,43,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 17265000 17638088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,84,86,71,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 17638088 19925752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,168,170,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 19925752 21766780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,8,42,43,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av018 17265000 17638088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,168,170,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 17638088 18913046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,4,5⟩ State.av001 16482032 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,280,282,4,5⟩ State.av001 16482032 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,282,284,4,5⟩ State.av001 16482032 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,4,5⟩ State.av001 16482032 := PieceTen.cutY 2 (by decide) 282 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,4,5⟩ State.av001 16482032 := PieceTen.cutX 2 (by decide) 170 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,5,6⟩ State.av001 16482032 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,5,6⟩ State.av001 16482032 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,5,6⟩ State.av001 16482032 := PieceTen.cutX 2 (by decide) 170 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,70,71,2,3⟩ State.av001 16482032 := PieceTen.cutT 2 (by decide) 5 n0005 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,284,286,8,9⟩ State.av005 20819692 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,8,9⟩ State.av006 22470804 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,8,9⟩ State.av005 20819692 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,8,9⟩ State.av005 20819692 := PieceTen.cutY 2 (by decide) 286 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,8,9⟩ State.av004 19544028 := PieceTen.fee F005.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,568,572,9,10⟩ State.av008 23858114 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,572,576,9,10⟩ State.av008 23858114 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,9,10⟩ State.av008 23858114 := PieceTen.cutY 2 (by decide) 572 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,9,10⟩ State.av007 22288176 := PieceTen.fee F008.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,284,288,18,19⟩ State.av007 22288176 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,284,288,19,20⟩ State.av007 22288176 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,284,288,9,10⟩ State.av007 22288176 := PieceTen.cutT 2 (by decide) 19 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,9,10⟩ State.av007 22288176 := PieceTen.cutX 2 (by decide) 338 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,9,10⟩ State.av004 19544028 := PieceTen.fee F007.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,4,5⟩ State.av004 19544028 := PieceTen.cutT 2 (by decide) 9 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,4,5⟩ State.av003 18790182 := PieceTen.fee F004.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,8,9⟩ State.av009 19360732 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,284,288,9,10⟩ State.av009 19360732 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,284,288,9,10⟩ State.av009 19360732 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,9,10⟩ State.av009 19360732 := PieceTen.cutX 2 (by decide) 342 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,4,5⟩ State.av009 19360732 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,4,5⟩ State.av003 18790182 := PieceTen.fee F009.valid n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,4,5⟩ State.av003 18790182 := PieceTen.cutX 2 (by decide) 170 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,4,5⟩ State.av002 17448130 := PieceTen.fee F003.valid n0016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,284,286,10,11⟩ State.av012 22739988 := L014.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,286,288,20,21⟩ State.av013 24192022 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,286,288,21,22⟩ State.av013 24192022 := L016.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,10,11⟩ State.av013 24192022 := PieceTen.cutT 2 (by decide) 21 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,10,11⟩ State.av012 22739988 := PieceTen.fee F013.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,10,11⟩ State.av012 22739988 := PieceTen.cutY 2 (by decide) 286 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,10,11⟩ State.av011 20530158 := PieceTen.fee F012.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,11,12⟩ State.av015 23815868 := L017.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,11,12⟩ State.av014 23435658 := PieceTen.fee F015.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,568,572,11,12⟩ State.av014 23435658 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,572,576,11,12⟩ State.av014 23435658 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,284,288,11,12⟩ State.av014 23435658 := PieceTen.cutY 2 (by decide) 572 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,11,12⟩ State.av014 23435658 := PieceTen.cutX 2 (by decide) 338 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,11,12⟩ State.av011 20530158 := PieceTen.fee F014.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,5,6⟩ State.av011 20530158 := PieceTen.cutT 2 (by decide) 11 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,5,6⟩ State.av010 19715746 := PieceTen.fee F011.valid n0042
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,284,288,10,11⟩ State.av010 19715746 := L020.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,284,288,10,11⟩ State.av010 19715746 := L021.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,10,11⟩ State.av010 19715746 := PieceTen.cutX 2 (by decide) 342 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,11,12⟩ State.av016 19996522 := L022.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,286,288,11,12⟩ State.av017 20575810 := L023.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,286,288,11,12⟩ State.av016 19996522 := PieceTen.fee F017.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,11,12⟩ State.av016 19996522 := PieceTen.cutY 2 (by decide) 286 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,11,12⟩ State.av010 19715746 := PieceTen.fee F016.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,5,6⟩ State.av010 19715746 := PieceTen.cutT 2 (by decide) 11 n0058 n0061
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,5,6⟩ State.av010 19715746 := PieceTen.cutX 2 (by decide) 170 n0041 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,5,6⟩ State.av002 17448130 := PieceTen.fee F010.valid n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,71,72,2,3⟩ State.av002 17448130 := PieceTen.cutT 2 (by decide) 5 n0015 n0039
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,71,72,2,3⟩ State.av001 16482032 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,2,3⟩ State.av001 16482032 := PieceTen.cutY 2 (by decide) 71 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,2,3⟩ State.av000 13772676 := PieceTen.fee F001.valid n0003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,6,7⟩ State.av019 17638088 := L024.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,6,7⟩ State.av019 17638088 := L025.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,6,7⟩ State.av019 17638088 := PieceTen.cutX 2 (by decide) 170 n0071 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,12,13⟩ State.av021 21766780 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,13,14⟩ State.av021 21766780 := L027.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,6,7⟩ State.av021 21766780 := PieceTen.cutT 2 (by decide) 13 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,6,7⟩ State.av020 19925752 := PieceTen.fee F021.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,12,13⟩ State.av020 19925752 := L028.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,13,14⟩ State.av020 19925752 := L029.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,6,7⟩ State.av020 19925752 := PieceTen.cutT 2 (by decide) 13 n0080 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,6,7⟩ State.av020 19925752 := PieceTen.cutX 2 (by decide) 170 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,6,7⟩ State.av019 17638088 := PieceTen.fee F020.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,6,7⟩ State.av019 17638088 := PieceTen.cutY 2 (by decide) 71 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,6,7⟩ State.av018 17265000 := PieceTen.fee F019.valid n0069
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,7,8⟩ State.av022 17638088 := L030.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,7,8⟩ State.av022 17638088 := L031.paid State.av022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,7,8⟩ State.av022 17638088 := PieceTen.cutX 2 (by decide) 170 n0085 n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,284,286,7,8⟩ State.av023 18913046 := L032.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,286,288,7,8⟩ State.av023 18913046 := L033.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,7,8⟩ State.av023 18913046 := PieceTen.cutY 2 (by decide) 286 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,7,8⟩ State.av022 17638088 := PieceTen.fee F023.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,7,8⟩ State.av022 17638088 := L034.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,7,8⟩ State.av022 17638088 := PieceTen.cutX 2 (by decide) 170 n0088 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,7,8⟩ State.av022 17638088 := PieceTen.cutY 2 (by decide) 71 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,7,8⟩ State.av018 17265000 := PieceTen.fee F022.valid n0083
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,3,4⟩ State.av018 17265000 := PieceTen.cutT 2 (by decide) 7 n0068 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,3,4⟩ State.av000 13772676 := PieceTen.fee F018.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,35,36,1,2⟩ State.av000 13772676 := PieceTen.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,42,43,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_35_4
