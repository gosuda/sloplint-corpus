import SqPack.T2.Karakus75.R15TenMix.C_27_18_0
import SqPack.T2.Karakus75.FeeTen
import SqPack.T2.Karakus75.R15TenMix.Window
import SqPack.T2.Karakus75.R15TenMix.K_07_43_2
import SqPack.T2.Karakus75.R15TenMix.K_37_32_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.K_27_18_0
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
open SqPack.T2.Karakus75.R15TenMix.C_27_18_0
theorem listed : subPool loc (descs DeWinter94.Dec16.All.data.seeds) = true := by decide +kernel
theorem chart : Window.actual geom = Window.ten C_27_18_0.key := by decide +kernel
theorem paid : TenAtlas.Covered C_27_18_0.key := by
  intro tile turn pos angle east north region
  exact FastTen.root _ Runs10.All.table Runs10.All.physical.le tree geom loc listed checked tile turn pos angle
    (Window.transport _ _ tile turn chart ⟨east,north,region⟩)
def keys : List Key := [C_27_18_0.key]
theorem cert : TenAtlas.Family keys := TenAtlas.singleton _ paid
#print axioms listed
#print axioms chart
#print axioms paid
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.K_27_18_0
