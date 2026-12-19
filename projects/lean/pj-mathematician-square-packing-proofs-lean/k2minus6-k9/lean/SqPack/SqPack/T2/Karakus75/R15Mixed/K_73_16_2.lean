import SqPack.T2.Karakus75.RootWindow
import SqPack.T2.Karakus75.R15Mixed.K_24_27_5
import SqPack.T2.Karakus75.R15Mixed.K_17_46_4
import SqPack.T2.Karakus75.R15Mixed.C_73_16_2
import SqPack.T2.Karakus75.SeedBank

namespace SqPack.T2.Karakus75.R15Mixed.K_73_16_2
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
open SqPack.T2.Karakus75.R15Mixed.C_73_16_2
def jumps : List ℕ := [5947,3,110,126,47,2,7,0,3,17,5,0,0,1,1,12,0,7,10,8,18,26,66,54]
theorem listed : subPool loc (descs (SeedBank.gather jumps Data.All.data.seeds)) = true := by decide +kernel
theorem chart : RootWindow.actual geom = RootWindow.nine C_73_16_2.key := by decide +kernel
theorem paid : NineRoot.Covered C_73_16_2.key := by
  intro tile turn pos angle east north inside
  exact FeeNine.root _ Runs9.All.table Runs9.All.physical.le tree geom loc
    (SeedBank.bank _ jumps loc listed) checked tile turn pos angle (RootWindow.transport _ _ tile turn chart ⟨east,north,inside⟩)
def keys : List NineRoot.Key := [C_73_16_2.key]
theorem cert : NineRoot.Family keys := NineRoot.singleton _ paid
#print axioms chart
#print axioms listed
#print axioms paid
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.K_73_16_2
