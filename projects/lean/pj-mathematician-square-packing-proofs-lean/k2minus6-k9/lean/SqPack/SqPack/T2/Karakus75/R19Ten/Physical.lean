import SqPack.T2.Karakus75.PieceListed
import SqPack.T2.Karakus75.R15TenMix.Window

noncomputable section

namespace SqPack.T2.Karakus75.R19Ten.Physical

open FeeTree TenAtlas

def table (code : List (ℕ × ℕ)) := PackedTree.unpack code Runs10.All.table
def poolAt (seeds images : List ℕ) := PackedTree.localPool DeWinter94.Dec16.All.data seeds images

theorem root (key : Key) (geom : Geom) (seeds images : List ℕ)
    (chart : R15TenMix.Window.actual geom = R15TenMix.Window.ten key)
    (paid : PieceTen.Good Runs10.All.table geom (poolAt seeds images) 0) : Covered key := by
  intro tile turn pos angle east north region
  exact PieceTen.pays _ _ Runs10.All.physical.le _ _ (PieceListed.localListed _ _ _) paid tile turn pos angle
    (R15TenMix.Window.transport _ _ tile turn chart ⟨east, north, region⟩)

#print axioms root

end SqPack.T2.Karakus75.R19Ten.Physical
