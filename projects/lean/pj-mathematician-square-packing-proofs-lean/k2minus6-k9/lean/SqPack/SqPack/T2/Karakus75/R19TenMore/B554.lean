import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,22,3,0,0,6,6,1,15,18,2,4,14,15,2,0,2,4,1,5,0,21,9,8,0,7,9,6,18,5,6,1,0,12,3,13,0,1,6,7,15,8,7,1,3,0,2,6,14,2,6,3,0,3,1,0,6,13,2,3,27,3,0,22,5,1,0,15,2,7,7,2,7,4,0,0,3,2,4,1,2,21,10,2,5,2,3,3,10,3,2,2,3,0,2,22,6,5,7,3,7,7,7,0,1,0,17,7,1,16,6,1,2,4,7,2,16,8,1,1,2,3,0,15,5,6,7,3,0,20,9,2,5,0,3,4,6,1,3,0,0,40,1,0,2,8,5,1,2,30,1,0,2,8,7,4,0,2,3,2,3,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,1,1,3,0,1,0,0,0,0,0,0,1,0,0,0,0,1,2,1,1,2,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,2,1,0,0,0,3,0,3,1,2,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,5,6,2,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,4,1,7,3,10,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,5,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,19,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,10,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0,4,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,1,0,2,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,11]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,8,3,8,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [6,10,4,1]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,8,82,84,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,69371240122391),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8575713280),(1,528482304),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,1978368),(1,516096),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,1040992),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32855052 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1312,1316,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42699368 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1312,1316,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554486 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1316,1320,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41634806 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1316,1320,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42045748 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,328,330,196,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833274 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,330,332,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090628 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,328,332,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,1044480),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,328,332,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,60555264),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,1044480),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190304),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38698220 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,332,334,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,16594681989143),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1050050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286114 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,334,336,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,16517372577815),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,532676608),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,1040384),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,164,166,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,69371240122391),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8576761856),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2850816),(1,2076672),(1,1044544),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,2093408),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555062 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,164,166,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,1044480),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555062 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,164,166,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,161218560),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,105007656469515),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,1044480),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,2089024),(1,1040992),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555062 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,83,84,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16517372577815),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,140192028558347),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1044480),(1,2093056),(1,212928),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555062 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31555062 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31555062 32855052 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32855052 36146756 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36146756 37345258 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37345258 38090628 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38090628 38833274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31555062 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31555062 32855052 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32855052 36146756 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36146756 37345258 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,164,166,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37345258 38090628 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,328,330,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38090628 38833274 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,328,330,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38833274 40862772 = true) ∧ (PieceTen.feeOK ⟨160,32,656,658,392,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 40862772 42699368 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1316,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42699368 44554486 = true) ∧ (PieceTen.feeOK ⟨160,32,658,660,392,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 40862772 41634806 = true) ∧ (PieceTen.feeOK ⟨320,32,1316,1320,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41634806 42045748 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37345258 38015462 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38015462 38698220 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 36146756 38286114 = true) ∧ (PieceTen.feeOK ⟨80,8,334,336,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 38286114 40308100 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,328,330,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38833274 40862772 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,656,658,392,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 40862772 42699368 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1312,1316,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42699368 44554486 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,658,660,392,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 40862772 41634806 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1316,1320,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41634806 42045748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,164,166,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37345258 38015462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,328,332,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38015462 38698220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,166,168,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 36146756 38286114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,334,336,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 38286114 40308100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,2,3⟩ State.av001 32855052 := L000.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,784,792,8,9⟩ State.av007 42699368 := L001.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,8,9⟩ State.av008 44554486 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,8,9⟩ State.av007 42699368 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,656,658,392,400,8,9⟩ State.av007 42699368 := PieceTen.cutY 2 (by decide) 792 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,656,658,392,400,8,9⟩ State.av006 40862772 := PieceTen.fee F007.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,784,792,8,9⟩ State.av009 41634806 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,792,800,8,9⟩ State.av010 42045748 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,792,800,8,9⟩ State.av009 41634806 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,658,660,392,400,8,9⟩ State.av009 41634806 := PieceTen.cutY 2 (by decide) 792 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,658,660,392,400,8,9⟩ State.av006 40862772 := PieceTen.fee F009.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,196,200,8,9⟩ State.av006 40862772 := PieceTen.cutX 2 (by decide) 658 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,196,200,8,9⟩ State.av005 38833274 := PieceTen.fee F006.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,196,200,9,10⟩ State.av005 38833274 := L005.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,196,200,4,5⟩ State.av005 38833274 := PieceTen.cutT 2 (by decide) 9 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,196,200,4,5⟩ State.av004 38090628 := PieceTen.fee F005.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,196,200,4,5⟩ State.av004 38090628 := L006.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,4,5⟩ State.av004 38090628 := PieceTen.cutX 2 (by decide) 330 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,4,5⟩ State.av003 37345258 := PieceTen.fee F004.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,196,198,5,6⟩ State.av011 38015462 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,5,6⟩ State.av012 38698220 := L008.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,5,6⟩ State.av011 38015462 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,5,6⟩ State.av011 38015462 := PieceTen.cutY 2 (by decide) 198 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,5,6⟩ State.av003 37345258 := PieceTen.fee F011.valid n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,2,3⟩ State.av003 37345258 := PieceTen.cutT 2 (by decide) 5 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,2,3⟩ State.av002 36146756 := PieceTen.fee F003.valid n0008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,196,200,2,3⟩ State.av013 38286114 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,196,200,2,3⟩ State.av014 40308100 := L010.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,196,200,2,3⟩ State.av013 38286114 := PieceTen.fee F014.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,2,3⟩ State.av013 38286114 := PieceTen.cutX 2 (by decide) 334 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,2,3⟩ State.av002 36146756 := PieceTen.fee F013.valid n0033
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,2,3⟩ State.av002 36146756 := PieceTen.cutX 2 (by decide) 166 n0007 n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,2,3⟩ State.av001 32855052 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,2,3⟩ State.av001 32855052 := PieceTen.cutY 2 (by decide) 49 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,2,3⟩ State.av000 31555062 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,96,98,3,4⟩ State.av000 31555062 := L011.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,6,7⟩ State.av000 31555062 := L012.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,7,8⟩ State.av000 31555062 := L013.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,3,4⟩ State.av000 31555062 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,48,50,3,4⟩ State.av000 31555062 := PieceTen.cutY 2 (by decide) 98 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,48,50,3,4⟩ State.av000 31555062 := L014.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,3,4⟩ State.av000 31555062 := PieceTen.cutX 2 (by decide) 83 n0038 n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,1,2⟩ State.av000 31555062 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,23,12,21,12,4,50,22,0,15,19,19,14,23,2,26,40,11,60,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,28,70,4,41,4]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,1,2,0,0,0,0,3,0,2,0,2,0,0,1,5,0,0,6,0,0,2,0,6,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,3,1,4,0,3,0,0,0,1,0,0,0,1,3,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,1,1,1,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,5,9]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,6,1,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,13,0,4,0,2,0,1,5]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,3,9,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,1,4,0,1,0,3,0,2,0,0,0,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,16,144,146,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,248832),(1,1070137344),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782050 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830795),(1,13533184),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782050 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,73,74,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1069547520),(1,17176723456),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16744448),(1,549487903237),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,17163091968),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,4397778600453),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782050 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,34356592640),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274618647045),(1,8323328),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,103076069376),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21771300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,146,148,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,103076069376),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21771300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,72,74,75,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,532676608),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143297536),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,16995320832),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,12582912),(1,886784),(1,4290772992),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24460400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,144,146,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16252928),(1,1035264),(1,4291297280),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19050190 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,144,146,148,150,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34351349760),(1,8585740288),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221784 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,144,146,148,150,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,15466496),(1,1035264),(1,4290772992),(1,34356592640),(1,25761415168),(1,8585740288),(1,17177944064),(1,17175674880),(1,66977792),(1,274609996293),(1,8257536),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022742 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,144,146,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,117760),(1,1069547520),(1,8586788864),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143367168),(1,16744448),(1,274619433477),(1,8323072),(1,267386880),(1,17129538560),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1035264),(1,4290838528),(1,68716331008),(1,34342961152),(1,25765609472),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18702706 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,146,148,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,15630336),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585740288),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23572086 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,146,148,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499522),(1,12582912),(1,1002496),(1,4290772992),(1,34356592640),(1,34342961152),(1,17175674880),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536),(1,66060288),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224602 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13138748 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13138748 20354820 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,37,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20354820 24782050 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,37,38,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 20354820 21771300 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,75,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 21771300 24460400 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 13138748 17590080 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17590080 18702706 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 18702706 19050190 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 19050190 19221784 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,148,150,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 19221784 21022742 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av005 17590080 23224602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13138748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13138748 20354820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20354820 24782050 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 20354820 21771300 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,72,74,75,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 21771300 24460400 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,36,37,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 13138748 17590080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,72,73,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17590080 18702706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,144,146,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 18702706 19050190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,144,146,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 19050190 19221784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,144,146,148,150,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 19221784 21022742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,73,74,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av005 17590080 23224602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,146,148,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23224602 23572086 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,146,148,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23224602 23572086 = true := G001.all
end F011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,4,5⟩ State.av002 24782050 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,150,152,4,5⟩ State.av002 24782050 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,4,5⟩ State.av002 24782050 := PieceTen.cutY 2 (by decide) 150 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,74,76,4,5⟩ State.av002 24782050 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,4,5⟩ State.av002 24782050 := PieceTen.cutX 2 (by decide) 73 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,4,5⟩ State.av001 20354820 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,5,6⟩ State.av003 21771300 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,5,6⟩ State.av003 21771300 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,74,75,5,6⟩ State.av003 21771300 := PieceTen.cutX 2 (by decide) 146 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,5,6⟩ State.av004 24460400 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,5,6⟩ State.av003 21771300 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,5,6⟩ State.av003 21771300 := PieceTen.cutY 2 (by decide) 75 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,5,6⟩ State.av001 20354820 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,2,3⟩ State.av001 20354820 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,2,3⟩ State.av000 13138748 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,6,7⟩ State.av007 19050190 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,14,15⟩ State.av008 19221784 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,15,16⟩ State.av009 21022742 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,15,16⟩ State.av008 19221784 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,7,8⟩ State.av008 19221784 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,7,8⟩ State.av007 19050190 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,148,150,3,4⟩ State.av007 19050190 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,148,150,3,4⟩ State.av006 18702706 := PieceTen.fee F007.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,150,152,3,4⟩ State.av006 18702706 := L009.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,3,4⟩ State.av006 18702706 := PieceTen.cutY 2 (by decide) 150 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,3,4⟩ State.av005 17590080 := PieceTen.fee F006.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,148,150,3,4⟩ State.av011 23572086 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,148,150,3,4⟩ State.av010 23224602 := PieceTen.fee F011.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,150,152,3,4⟩ State.av010 23224602 := L011.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,3,4⟩ State.av010 23224602 := PieceTen.cutY 2 (by decide) 150 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,3,4⟩ State.av005 17590080 := PieceTen.fee F010.valid n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,3,4⟩ State.av005 17590080 := PieceTen.cutX 2 (by decide) 73 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,3,4⟩ State.av000 13138748 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,1,2⟩ State.av000 13138748 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,55,39,1,56,0,12,39,2,50,46,18,6,4,31,38,4,63,10,62,6,73,3,65,21,53,70,2]
def images : List ℕ := [0,1,5,1,7,5,1,5,1,5,7,1,7,5,7,1,7,5,1,5,7,1,5,7,7,1,5,9,5,1,7,5,1,5,7,1,7,5,1,5,7,1,5,9,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,3,0,2,0,1,0,1,0,2,0,2,0,0,0,0,1,0,0,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,1,0,1,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,1,6]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,0,1,1,2,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,98,100,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,4184749849448495),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,940572672),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,4064),(1,8160),(1,16383),(1,131071),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8172),(1,131042),(1,998),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18889284 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,960),(1,16352),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,8172),(1,262114),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24340256 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,128),(1,16352),(1,8160),(1,16374),(1,262143),(1,8190),(1,1022),(1,1048063),(1,1020),(1,8172),(1,131042),(1,9188),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24340256 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,198,200,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3221159936),(1,941096960),(1,35468050385864727),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16374),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,262114),(1,16356),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23993914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,98,99,28,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8491532598380567),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16725088 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,99,100,28,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16725088 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,49,50,14,15,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,940572672),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,4080),(1,8160),(1,16374),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,10212),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21050088 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14077590 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14077590 18889284 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18889284 23993914 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23993914 24340256 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 14077590 16725088 = true) ∧ (PieceTen.feeOK ⟨10,16,49,50,14,15,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 16725088 21050088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14077590 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,49,50,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14077590 18889284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,98,100,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18889284 23993914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,196,198,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23993914 24340256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,49,50,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 14077590 16725088 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,49,50,14,15,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 16725088 21050088 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,28,29,2,3⟩ State.av001 18889284 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,58,60,4,5⟩ State.av003 24340256 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,58,60,5,6⟩ State.av003 24340256 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,58,60,2,3⟩ State.av003 24340256 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,58,60,2,3⟩ State.av002 23993914 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,58,60,2,3⟩ State.av002 23993914 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,29,30,2,3⟩ State.av002 23993914 := PieceTen.cutX 2 (by decide) 198 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,29,30,2,3⟩ State.av001 18889284 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,2,3⟩ State.av001 18889284 := PieceTen.cutY 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,2,3⟩ State.av000 14077590 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,28,30,6,7⟩ State.av004 16725088 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,28,30,6,7⟩ State.av004 16725088 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,14,15,6,7⟩ State.av004 16725088 := PieceTen.cutX 2 (by decide) 99 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,14,15,7,8⟩ State.av005 21050088 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,14,15,7,8⟩ State.av004 16725088 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,3,4⟩ State.av004 16725088 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,3,4⟩ State.av000 14077590 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,14,15,1,2⟩ State.av000 14077590 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,57,28,20,42,29,21,42,47,20,17,52,49,60,4,38,31,141,44,37,78,54,75]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,90,92,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,7514095616),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,112389),(1,60),(1,2032),(1,16375),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,508),(1,261143),(1,56),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11439872 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,30,31,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,122880),(1,64512),(1,491520),(1,2087936),(1,8586788864),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,114437),(1,60),(1,2032),(1,16370),(1,32767),(1,8191),(1,65527),(1,262114),(1,8168),(1,1016),(1,261143),(1,48),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11439872 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,31,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,491520),(1,2087936),(1,8586788864),(1,1071644672),(1,66977792),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(80,112389),(1,60),(1,4084),(1,16370),(1,32767),(1,8174),(1,65510),(1,262114),(1,8168),(1,1008),(1,261143),(1,48),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11439872 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,491520),(1,2087936),(1,8586788864),(1,1071644672),(1,66977792),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(80,114437),(1,60),(1,2032),(1,16370),(1,32767),(1,8182),(1,65510),(1,262114),(1,8168),(1,1008),(1,261143),(1,48),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11439872 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,45,46,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2181038080),(1,1123709477720111),(1,57344),(1,31744),(1,491520),(1,2087936),(1,8586788864),(1,25768230912),(1,66977792),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,65285),(1,60),(1,4080),(1,16370),(1,32767),(1,8191),(1,65535),(1,262114),(1,8168),(1,1008),(1,523287),(1,112),(1,832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9186962 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9186962 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9186962 11439872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9186962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9186962 11439872 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,30,31,4,5⟩ State.av001 11439872 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,30,31,5,6⟩ State.av001 11439872 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,30,31,2,3⟩ State.av001 11439872 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,31,32,4,5⟩ State.av001 11439872 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,31,32,5,6⟩ State.av001 11439872 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,31,32,2,3⟩ State.av001 11439872 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,15,16,2,3⟩ State.av001 11439872 := PieceTen.cutY 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,15,16,2,3⟩ State.av000 9186962 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,15,16,3,4⟩ State.av000 9186962 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,15,16,1,2⟩ State.av000 9186962 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,110,9,41,80,30,16,27,57,12,100,63,183,66,2,15]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,18321768448),(1,17146314752),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987),(1,1056964608),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(84,2056192),(1,16745984),(1,33525216),(1,16760896),(1,671064672),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14545438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8556380160),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,1097469001728),(1,292057776128)]
noncomputable def ver := R19Ten.Physical.table [(84,8347648),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14545438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14545438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14545438 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,56,57,1,2⟩ State.av000 14545438 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,57,58,1,2⟩ State.av000 14545438 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,28,29,1,2⟩ State.av000 14545438 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,81,28,9,42,5,93,20,32,17,24,11,67,30,46,18,49,20,38,163,21,40,147,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,41,42,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,44630016),(1,63700992),(1,2139693056),(1,17138712576),(1,17166696448),(1,1071644672),(1,281337001935883),(1,532676608),(1,16252928),(1,137157935104),(1,541204676608),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,33529856),(1,33402880),(1,521984),(1,68719215109),(1,261504),(1,33546240),(1,134186496),(1,268340704),(1,16613440),(1,67019360),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512534 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11512534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11512534 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,29,30,1,2⟩ State.av000 11512534 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_29_4
namespace SqPack.T2.Karakus75.R19TenMore.B554
def keys := (List.append (List.append [K_41_24_3.key] (List.append [K_36_37_3.key] [K_49_14_3.key])) (List.append [K_45_15_4.key] (List.append [K_46_28_1.key] [K_41_29_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_24_3.key K_41_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_37_3.key K_36_37_3.paid) (TenAtlas.singleton K_49_14_3.key K_49_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_15_4.key K_45_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_28_1.key K_46_28_1.paid) (TenAtlas.singleton K_41_29_4.key K_41_29_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B554
