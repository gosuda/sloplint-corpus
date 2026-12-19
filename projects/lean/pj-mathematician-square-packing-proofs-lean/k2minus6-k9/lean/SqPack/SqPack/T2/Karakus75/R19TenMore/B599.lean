import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,13,10,3,0,0,6,6,1,15,18,2,12,6,15,2,0,2,4,1,5,0,10,9,0,9,8,0,7,9,6,31,1,0,12,3,13,0,1,6,0,6,15,8,7,1,3,0,0,1,0,5,14,2,6,3,0,3,1,0,6,1,11,2,3,27,3,0,22,5,1,0,15,2,4,2,5,1,2,7,4,0,0,3,2,6,2,21,8,1,2,5,2,3,18,2,6,0,2,12,9,6,5,7,3,3,3,7,7,0,1,0,17,7,1,2,13,6,1,7,2,1,2,19,8,1,1,2,4,14,0,12,7,2,1,20,9,0,1,5,0,3,4,6,1,3,0,0,20,19,1,0,2,8,5,1,2,21,8,2,11,7,4,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,2,3,0,0,2,1,0,0,0,3,0,2,1,1,3,2,1,0,1,1,1,1,1,0,2,0,1,2,0,0,1,0,0,0,1,2,4,0,0,0,0,1,0,2,1,0,2,0,2,0,0,1,0,0,0,0,3,1,0,1,1,2,2,1,1,3,0,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,0,2,9,1,1,4,1,3,2,1,3,0,2,1,3,1,0,0,3,0,0,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,9,8,2,20,5,6,0,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,1,0,3,3,4,0,1,0,4,0,11,5,2,1,1,1,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,6,11,2,0,1,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,7,2,2,0,7,0,0,3,0,2,0,1,2,7,6,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,5,5,11,2,3,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,0,5,4,13,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,12,3,9,1,3,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨20,32,82,84,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8577286144),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36591706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,164,166,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6283872),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36591706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,166,168,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2199023256585)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,1044544),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36591706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,656,664,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(72,401408),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38383714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,656,664,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70092794628119),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,11549168108555)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38383714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,328,332,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69508679075863),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(72,2498560),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,1040992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38383714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,664,672,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8796094070785)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36256390 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,664,672,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280511832393751),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,81917912286210)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36256390 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,332,336,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69371240122391),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,1040448),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36256390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,656,660,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17316236494871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3944448),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8372192),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38246292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,660,664,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17316236494871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38246292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,656,660,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8520143472663),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,660,664,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7936027920407),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,664,672,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,69371240122391),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40973758 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,664,672,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7798588966935),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000446 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,664,672,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2105344),(1,2089024),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000446 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26050722 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26050722 36591706 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26050722 29940862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26050722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26050722 36591706 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,82,84,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26050722 29940862 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,164,168,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29940862 36256390 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36256390 38383714 = true) ∧ (PieceTen.feeOK ⟨40,16,164,168,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 29940862 35556852 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35556852 38246292 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 38246292 39264162 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 35556852 37494050 = true) ∧ (PieceTen.feeOK ⟨160,16,664,672,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 37494050 40973758 = true) ∧ (PieceTen.feeOK ⟨160,16,664,672,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 37494050 38000446 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,164,168,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29940862 36256390 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,328,332,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36256390 38383714 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,164,168,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 29940862 35556852 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,328,332,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35556852 38246292 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,328,332,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 38246292 39264162 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,332,336,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 35556852 37494050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,664,672,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 37494050 40973758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,664,672,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 37494050 38000446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,48,49,2,3⟩ State.av001 36591706 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,96,98,3,4⟩ State.av001 36591706 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,96,98,3,4⟩ State.av001 36591706 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,48,49,3,4⟩ State.av001 36591706 := PieceTen.cutX 2 (by decide) 166 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,48,49,1,2⟩ State.av001 36591706 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,48,49,1,2⟩ State.av000 26050722 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,392,394,2,3⟩ State.av004 38383714 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,394,396,2,3⟩ State.av004 38383714 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,196,198,2,3⟩ State.av004 38383714 := PieceTen.cutY 2 (by decide) 394 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,196,198,3,4⟩ State.av004 38383714 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,196,198,1,2⟩ State.av004 38383714 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,196,198,1,2⟩ State.av003 36256390 := PieceTen.fee F004.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,392,394,2,3⟩ State.av003 36256390 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,394,396,2,3⟩ State.av003 36256390 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,196,198,2,3⟩ State.av003 36256390 := PieceTen.cutY 2 (by decide) 394 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,196,198,3,4⟩ State.av003 36256390 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,196,198,1,2⟩ State.av003 36256390 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,98,99,1,2⟩ State.av003 36256390 := PieceTen.cutX 2 (by decide) 332 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,98,99,1,2⟩ State.av002 29940862 := PieceTen.fee F003.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,2,3⟩ State.av006 38246292 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,396,400,2,3⟩ State.av006 38246292 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,198,200,2,3⟩ State.av006 38246292 := PieceTen.cutX 2 (by decide) 660 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,3,4⟩ State.av007 39264162 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,396,400,3,4⟩ State.av007 39264162 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,198,200,3,4⟩ State.av007 39264162 := PieceTen.cutX 2 (by decide) 660 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,198,200,3,4⟩ State.av006 38246292 := PieceTen.fee F007.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,1,2⟩ State.av006 38246292 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,1,2⟩ State.av005 35556852 := PieceTen.fee F006.valid n0026
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,396,398,1,2⟩ State.av009 40973758 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,396,398,1,2⟩ State.av008 37494050 := PieceTen.fee F009.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,398,400,2,3⟩ State.av010 38000446 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,398,400,3,4⟩ State.av010 38000446 := L015.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,398,400,1,2⟩ State.av010 38000446 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,398,400,1,2⟩ State.av008 37494050 := PieceTen.fee F010.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,1,2⟩ State.av008 37494050 := PieceTen.cutY 2 (by decide) 398 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,198,200,1,2⟩ State.av005 35556852 := PieceTen.fee F008.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,99,100,1,2⟩ State.av005 35556852 := PieceTen.cutX 2 (by decide) 332 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,99,100,1,2⟩ State.av002 29940862 := PieceTen.fee F005.valid n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,49,50,1,2⟩ State.av002 29940862 := PieceTen.cutY 2 (by decide) 99 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,49,50,1,2⟩ State.av000 26050722 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,24,25,1,2⟩ State.av000 26050722 := PieceTen.cutY 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,5,7,3,4,10,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,8,5,5,3,10,13,2,10,4,3,2,7,3,0,13,5,15,1,0,1,1,0,11,18,10,18,5,0,1,1,5,6,16,6,2,18,16,3,12,2,12,2,3,0,11,20,8,12,0,10,3,3,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,1,4,16,9,23,0,1,8,3,3,22,5,2,28,6,1,2,8,2,0,13,3,16,0,10,2,3,6,4,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,2,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,3,4,1,1,0,3,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1,2,1,0,1,2,1,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,0,0,1,0,3,2,0,2,1,2,0,0,5,3,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,10]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,16,240,242,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,7957)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,242,244,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,24627906583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,488,944,948,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8061),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,18185455639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,488,948,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,480,484,952,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,6374295575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,484,488,952,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,8189),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43829588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,244,246,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7684)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435203),(1,510),(1,496),(1,992),(1,736),(1,1441280),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,244,246,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,199720177696),(1,510),(1,496),(1,992),(1,736),(1,1572352),(1,261120),(1,65344),(1,16352),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,488,492,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8157),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,225489981443),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,488,492,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621737),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,488,492,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,16221),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624520),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,492,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,268439654441),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,123,124,232,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,523776),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,246,248,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624519),(1,510),(1,504),(1,992),(1,224),(1,392704),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,492,496,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624512),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,492,496,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500608),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,244,246,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,244,246,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,7957),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,17111713815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,246,248,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,523776),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,246,248,472,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916064),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,246,248,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,31,32,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,15893),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,502),(1,496),(1,992),(1,2016),(1,1965568),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48169574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,62,64,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953475),(1,506),(1,504),(1,992),(1,224),(1,523776),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48794398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,124,128,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,68719476737),(1,1010),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,124,128,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,141733920771),(1,1010),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40266952 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40266952 43012112 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43012112 43829588 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 43012112 46995008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40266952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40266952 43012112 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43012112 43829588 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,61,62,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 43012112 46995008 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,31,32,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 40266952 48169574 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 48169574 48794398 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 48794398 50581718 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,31,32,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 40266952 48169574 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,31,32,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 48169574 48794398 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,62,64,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 48794398 50581718 = true := And.right (And.right (G001.all))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,464,472,1,2⟩ State.av002 43829588 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,464,472,1,2⟩ State.av002 43829588 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,232,236,1,2⟩ State.av002 43829588 := PieceTen.cutX 2 (by decide) 242 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,472,476,2,3⟩ State.av002 43829588 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,944,948,3,4⟩ State.av002 43829588 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,948,952,3,4⟩ State.av002 43829588 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,472,476,3,4⟩ State.av002 43829588 := PieceTen.cutY 2 (by decide) 948 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,472,476,1,2⟩ State.av002 43829588 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,952,960,1,2⟩ State.av002 43829588 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,952,960,1,2⟩ State.av002 43829588 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,476,480,1,2⟩ State.av002 43829588 := PieceTen.cutX 2 (by decide) 484 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,236,240,1,2⟩ State.av002 43829588 := PieceTen.cutY 2 (by decide) 476 n0010 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,116,120,1,2⟩ State.av002 43829588 := PieceTen.cutY 2 (by decide) 236 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,116,120,1,2⟩ State.av001 43012112 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,464,472,4,5⟩ State.av003 46995008 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,464,472,5,6⟩ State.av003 46995008 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,464,472,2,3⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,944,952,4,5⟩ State.av003 46995008 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,944,952,5,6⟩ State.av003 46995008 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,944,952,2,3⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,952,960,4,5⟩ State.av003 46995008 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,952,960,5,6⟩ State.av003 46995008 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,952,960,2,3⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,472,480,2,3⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 952 n0026 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,232,240,2,3⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 472 n0022 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,232,240,4,5⟩ State.av003 46995008 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,464,472,5,6⟩ State.av003 46995008 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,944,952,5,6⟩ State.av003 46995008 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,952,960,5,6⟩ State.av003 46995008 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,472,480,5,6⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 952 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,232,240,5,6⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 472 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,232,240,2,3⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,116,120,2,3⟩ State.av003 46995008 := PieceTen.cutX 2 (by decide) 123 n0021 n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,464,472,3,4⟩ State.av003 46995008 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,472,480,3,4⟩ State.av003 46995008 := L018.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,232,240,3,4⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 472 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,464,472,3,4⟩ State.av003 46995008 := L019.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,472,480,6,7⟩ State.av003 46995008 := L020.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,472,480,7,8⟩ State.av003 46995008 := L021.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,472,480,3,4⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,232,240,3,4⟩ State.av003 46995008 := PieceTen.cutY 2 (by decide) 472 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,116,120,3,4⟩ State.av003 46995008 := PieceTen.cutX 2 (by decide) 123 n0040 n0043
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,116,120,1,2⟩ State.av003 46995008 := PieceTen.cutT 2 (by decide) 3 n0020 n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,116,120,1,2⟩ State.av001 43012112 := PieceTen.fee F003.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,1,2⟩ State.av001 43012112 := PieceTen.cutX 2 (by decide) 61 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,1,2⟩ State.av000 40266952 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,58,60,2,3⟩ State.av004 48169574 := L022.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,116,118,3,4⟩ State.av005 48794398 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,236,238,3,4⟩ State.av006 50581718 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,238,240,3,4⟩ State.av006 50581718 := L025.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,118,120,3,4⟩ State.av006 50581718 := PieceTen.cutY 2 (by decide) 238 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,118,120,3,4⟩ State.av005 48794398 := PieceTen.fee F006.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,58,60,3,4⟩ State.av005 48794398 := PieceTen.cutY 2 (by decide) 118 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,58,60,3,4⟩ State.av004 48169574 := PieceTen.fee F005.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,58,60,1,2⟩ State.av004 48169574 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,58,60,1,2⟩ State.av000 40266952 := PieceTen.fee F004.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,29,30,1,2⟩ State.av000 40266952 := PieceTen.cutX 2 (by decide) 31 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,30,17,42,7,8,21,6,2,1,4,12,5,4,14,0,9,28,21,10,12,12,19,2,26,1,12,11,11,13,21,3,28,0,9,31,0,17,18,17,6,12,7,18,13,18,4,10,8,30,32,5,13,12,24,7,0,12,39,7,17,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,2,1,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,2,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,56,58,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,32128),(1,498576),(1,17179345931),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4042752),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,8386560),(1,67076096),(1,16745472),(1,20906512),(1,549247779851),(1,16769024),(1,524032),(1,132980736),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32105854 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,114,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,254464),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,133169152),(1,8361984),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,132980736),(1,72351744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563098 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,112,114,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,326544),(1,8589411339),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,16756736),(1,254464),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563098 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,114,116,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,506768),(1,17179345931),(1,1048064),(1,131008),(1,83877888),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33533952),(1,516608),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4192256),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,267198464),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,113,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,523152),(1,8589411339),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,8368128),(1,245760),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,4165632),(1,4193280),(1,8386560),(1,67076096),(1,83853312),(1,33489424),(1,549239391243),(1,16769024),(1,511744),(1,132980736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29328602 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,113,114,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,506768),(1,8589411339),(1,1048064),(1,131008),(1,16769024),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,20951040),(1,254464),(1,537395717)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,8359936),(1,4192256),(1,8386560),(1,67076096),(1,83853312),(1,16712208),(1,549247779851),(1,16769024),(1,511744),(1,132980736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29328602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,113,114,132,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,32128),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4042752),(1,246272),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,4165632),(1,4192256),(1,8386560),(1,67076096),(1,83853312),(1,16712208),(1,549239391243),(1,16769024),(1,515584),(1,132980736),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29328602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,57,58,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,32128),(1,496528),(1,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33402880),(1,508416),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,267198464),(1,533725184),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30365862 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,57,58,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,23936),(1,496528),(1,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33402880),(1,246272),(1,3758621185)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,8384512),(1,67076096),(1,83869696),(1,16712208),(1,549239391243),(1,16769024),(1,511488),(1,267198464),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30365862 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27016824 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27016824 32105854 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32105854 32563098 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 27016824 29328602 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 29328602 30365862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27016824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,28,29,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27016824 32105854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32105854 32563098 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,28,29,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 27016824 29328602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,57,58,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 29328602 30365862 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,2,3⟩ State.av001 32105854 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,134,136,4,5⟩ State.av002 32563098 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,134,136,5,6⟩ State.av002 32563098 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,134,136,2,3⟩ State.av002 32563098 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,134,136,2,3⟩ State.av002 32563098 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,2,3⟩ State.av002 32563098 := PieceTen.cutX 2 (by decide) 114 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,2,3⟩ State.av001 32105854 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,2,3⟩ State.av001 32105854 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,2,3⟩ State.av000 27016824 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,112,113,132,136,3,4⟩ State.av003 29328602 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,132,136,6,7⟩ State.av003 29328602 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,132,136,7,8⟩ State.av003 29328602 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,113,114,132,136,3,4⟩ State.av003 29328602 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,66,68,3,4⟩ State.av003 29328602 := PieceTen.cutX 2 (by decide) 113 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,66,68,6,7⟩ State.av004 30365862 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,66,68,7,8⟩ State.av004 30365862 := L008.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,66,68,3,4⟩ State.av004 30365862 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,66,68,3,4⟩ State.av003 29328602 := PieceTen.fee F004.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,3,4⟩ State.av003 29328602 := PieceTen.cutX 2 (by decide) 57 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,3,4⟩ State.av000 27016824 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,1,2⟩ State.av000 27016824 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,555,79]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,99,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,68719476736),(1,5335154688),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,69389660455170),(1,8757442510848)]
noncomputable def ver := R19Ten.Physical.table [(88,339302416512),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,266338304),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,1366655238208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7112130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,5268045824),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8671543164928)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,547616718848),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,17452768428290),(1,2191288959040),(1,18299748352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7112130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,98,99,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2952790016),(1,2251799813687299)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,547654467584),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7112130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,99,100,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4026531840),(1,9007203549708291)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17452768428290),(1,2191288959040),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7112130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7112130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7112130 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,86,88,2,3⟩ State.av000 7112130 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,86,88,2,3⟩ State.av000 7112130 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,43,44,2,3⟩ State.av000 7112130 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,86,88,3,4⟩ State.av000 7112130 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,86,88,3,4⟩ State.av000 7112130 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,43,44,3,4⟩ State.av000 7112130 := PieceTen.cutX 2 (by decide) 99 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,1,2⟩ State.av000 7112130 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,23,5,104,3,33,20,7,71,13,1,90,15,138,6,89,53,40,19,7,43,98,55,28,48]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,2048),(1,8331264),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8153726976)]
noncomputable def ver := R19Ten.Physical.table [(64,130816),(1,134193152),(1,536612864),(1,268140544),(1,1073623040),(1,134193152),(1,536850432),(1,4187648),(1,137438691845),(1,63872),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12890876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,36,37,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2965372928),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,2147483648),(1,442368),(1,130816),(1,134209536),(1,536690688),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68719215109),(1,63872),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12890876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12890876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12890876 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,30,31,2,3⟩ State.av000 12890876 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,30,31,3,4⟩ State.av000 12890876 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,30,31,1,2⟩ State.av000 12890876 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,35,38,18,5,25,22,36,9,67,44,0,65,23,1,8,5,5,35,21,7,41,11,42,28,7,12,33,24,5,3,17,3,22,16,1,13,17,23,24,5,7,53,3,1,9,27,14,0,12,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,43,44,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17163943936),(1,1123750279909423),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(76,2),(1,3),(1,255),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20202432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20202432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20202432 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,6,7,1,2⟩ State.av000 20202432 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B599
def keys := (List.append (List.append [K_41_24_1.key] (List.append [K_15_29_1.key] [K_28_33_3.key])) (List.append [K_49_43_2.key] (List.append [K_36_30_2.key] [K_43_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_24_1.key K_41_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_29_1.key K_15_29_1.paid) (TenAtlas.singleton K_28_33_3.key K_28_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_49_43_2.key K_49_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_30_2.key K_36_30_2.paid) (TenAtlas.singleton K_43_06_0.key K_43_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B599
