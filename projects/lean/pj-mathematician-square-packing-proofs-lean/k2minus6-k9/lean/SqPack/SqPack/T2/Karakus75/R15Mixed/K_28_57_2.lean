import SqPack.T2.Karakus75.RootWindow
import SqPack.T2.Karakus75.R15Mixed.K_24_27_5
import SqPack.T2.Karakus75.R15Mixed.K_17_46_4
import SqPack.T2.Karakus75.R15Mixed.C_28_57_2
import SqPack.T2.Karakus75.SeedBank

namespace SqPack.T2.Karakus75.R15Mixed.K_28_57_2
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
open SqPack.T2.Karakus75.R15Mixed.C_28_57_2
def jumps : List ℕ := [3472,38,2,3,10,21,25,12,14,118,11,7,31,549,127,3,17,612,154,53,15,354]
theorem listed : subPool loc (descs (SeedBank.gather jumps Data.All.data.seeds)) = true := by decide +kernel
theorem chart : RootWindow.actual geom = RootWindow.nine C_28_57_2.key := by decide +kernel
theorem paid : NineRoot.Covered C_28_57_2.key := by
  intro tile turn pos angle east north inside
  exact FeeNine.root _ Runs9.All.table Runs9.All.physical.le tree geom loc
    (SeedBank.bank _ jumps loc listed) checked tile turn pos angle (RootWindow.transport _ _ tile turn chart ⟨east,north,inside⟩)
def keys : List NineRoot.Key := [C_28_57_2.key]
theorem cert : NineRoot.Family keys := NineRoot.singleton _ paid
#print axioms chart
#print axioms listed
#print axioms paid
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.K_28_57_2
