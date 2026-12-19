import SqPack.T2.Karakus75.RootWindow
import SqPack.T2.Karakus75.R15Mixed.K_24_27_5
import SqPack.T2.Karakus75.R15Mixed.K_17_46_4
import SqPack.T2.Karakus75.R15Mixed.C_47_17_3
import SqPack.T2.Karakus75.SeedBank

namespace SqPack.T2.Karakus75.R15Mixed.K_47_17_3
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
open SqPack.T2.Karakus75.R15Mixed.C_47_17_3
def jumps : List ℕ := [3819,35,385,256,16,36,50,45,37,4,20,46,10,80,361,28,0,25,27,9,5,9,25]
theorem listed : subPool loc (descs (SeedBank.gather jumps Data.All.data.seeds)) = true := by decide +kernel
theorem chart : RootWindow.actual geom = RootWindow.nine C_47_17_3.key := by decide +kernel
theorem paid : NineRoot.Covered C_47_17_3.key := by
  intro tile turn pos angle east north inside
  exact FeeNine.root _ Runs9.All.table Runs9.All.physical.le tree geom loc
    (SeedBank.bank _ jumps loc listed) checked tile turn pos angle (RootWindow.transport _ _ tile turn chart ⟨east,north,inside⟩)
def keys : List NineRoot.Key := [C_47_17_3.key]
theorem cert : NineRoot.Family keys := NineRoot.singleton _ paid
#print axioms chart
#print axioms listed
#print axioms paid
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.K_47_17_3
