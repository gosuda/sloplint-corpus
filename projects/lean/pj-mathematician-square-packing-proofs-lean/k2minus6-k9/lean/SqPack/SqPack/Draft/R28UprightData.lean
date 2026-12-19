import SqPack.Draft.R26Periodic
import SqPack.Draft.R28WindowData

namespace SqPack.Funded.Upright

open Periodic

def tangentAt (index : ℕ) := tangent.map (relocate 16 (10*index) 0 false false)
def acrossAt (index : ℕ) (edges : List GridLayer) := edges.map (relocate 16 0 (10*index) false false)
def horizontal := tangentAt 0 ++ tangentAt 1 ++ tangentAt 2
def vertical := acrossAt 0 transverse ++ acrossAt 1 transverse ++ acrossAt 2 transverse ++
  acrossAt 0 integerWall ++ acrossAt 1 integerWall
def amount (edges : List GridLayer) (along normal offset : ℕ) := (edges.map (score along normal offset)).sum
def rawUnit : ℕ := 29000002910
def patchSlice (north offset : ℕ) := 2900000291 * width 58 102 (north+offset)
def stencil (east north : ℕ) := min (amount horizontal east north 0) (amount horizontal east north 1) +
  min (amount vertical north east 0 + patchSlice north 0) (amount vertical north east 1 + patchSlice north 1)

end SqPack.Funded.Upright
