import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5909 : Box := ⟨23560192,23564288,7897088,7901184,131072,137216⟩
noncomputable def cert5909 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok5909 : PieceCert.flat 11 hs vs cert5909 box5909 = true := by decide +kernel
theorem good5909 : RootGood Board11Data.table 11 box5909 := PieceCert.flat_good hsPart vsPart cert5909 box5909 ok5909

noncomputable def box5910 : Box := ⟨23560192,23564288,7897088,7901184,137216,143360⟩
noncomputable def cert5910 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5910 : PieceCert.flat 11 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board11Data.table 11 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨23560192,23564288,7897088,7901184,131072,143360⟩
theorem cut5911 : split 'T' box5911 = some (box5909, box5910) := by decide +kernel
theorem good5911 : RootGood Board11Data.table 11 box5911 := RootGood.of_split cut5911 good5909 good5910

noncomputable def box5912 : Box := ⟨23560192,23562240,7901184,7905280,131072,137216⟩
noncomputable def cert5912 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5912 : PieceCert.flat 11 hs vs cert5912 box5912 = true := by decide +kernel
theorem good5912 : RootGood Board11Data.table 11 box5912 := PieceCert.flat_good hsPart vsPart cert5912 box5912 ok5912

noncomputable def box5913 : Box := ⟨23562240,23564288,7901184,7903232,131072,137216⟩
noncomputable def cert5913 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok5913 : PieceCert.flat 11 hs vs cert5913 box5913 = true := by decide +kernel
theorem good5913 : RootGood Board11Data.table 11 box5913 := PieceCert.flat_good hsPart vsPart cert5913 box5913 ok5913

noncomputable def box5914 : Box := ⟨23562240,23564288,7903232,7905280,131072,137216⟩
noncomputable def cert5914 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 1, 2, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5914 : PieceCert.flat 11 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board11Data.table 11 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨23562240,23564288,7901184,7905280,131072,137216⟩
theorem cut5915 : split 'Y' box5915 = some (box5913, box5914) := by decide +kernel
theorem good5915 : RootGood Board11Data.table 11 box5915 := RootGood.of_split cut5915 good5913 good5914

noncomputable def box5916 : Box := ⟨23560192,23564288,7901184,7905280,131072,137216⟩
theorem cut5916 : split 'X' box5916 = some (box5912, box5915) := by decide +kernel
theorem good5916 : RootGood Board11Data.table 11 box5916 := RootGood.of_split cut5916 good5912 good5915

noncomputable def box5917 : Box := ⟨23560192,23564288,7901184,7905280,137216,143360⟩
noncomputable def cert5917 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
theorem ok5917 : PieceCert.flat 11 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board11Data.table 11 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨23560192,23564288,7901184,7905280,131072,143360⟩
theorem cut5918 : split 'T' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board11Data.table 11 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨23560192,23564288,7897088,7905280,131072,143360⟩
theorem cut5919 : split 'Y' box5919 = some (box5911, box5918) := by decide +kernel
theorem good5919 : RootGood Board11Data.table 11 box5919 := RootGood.of_split cut5919 good5911 good5918

noncomputable def box5920 : Box := ⟨23564288,23566336,7897088,7901184,131072,137216⟩
noncomputable def cert5920 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5920 : PieceCert.flat 11 hs vs cert5920 box5920 = true := by decide +kernel
theorem good5920 : RootGood Board11Data.table 11 box5920 := PieceCert.flat_good hsPart vsPart cert5920 box5920 ok5920

noncomputable def box5921 : Box := ⟨23566336,23568384,7897088,7899136,131072,137216⟩
noncomputable def cert5921 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYLL"⟩
theorem ok5921 : PieceCert.flat 11 hs vs cert5921 box5921 = true := by decide +kernel
theorem good5921 : RootGood Board11Data.table 11 box5921 := PieceCert.flat_good hsPart vsPart cert5921 box5921 ok5921

noncomputable def box5922 : Box := ⟨23566336,23568384,7899136,7901184,131072,137216⟩
noncomputable def cert5922 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5922 : PieceCert.flat 11 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board11Data.table 11 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨23566336,23568384,7897088,7901184,131072,137216⟩
theorem cut5923 : split 'Y' box5923 = some (box5921, box5922) := by decide +kernel
theorem good5923 : RootGood Board11Data.table 11 box5923 := RootGood.of_split cut5923 good5921 good5922

noncomputable def box5924 : Box := ⟨23564288,23568384,7897088,7901184,131072,137216⟩
theorem cut5924 : split 'X' box5924 = some (box5920, box5923) := by decide +kernel
theorem good5924 : RootGood Board11Data.table 11 box5924 := RootGood.of_split cut5924 good5920 good5923

noncomputable def box5925 : Box := ⟨23564288,23566336,7897088,7901184,137216,143360⟩
noncomputable def cert5925 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXLYTLLL"⟩
theorem ok5925 : PieceCert.flat 11 hs vs cert5925 box5925 = true := by decide +kernel
theorem good5925 : RootGood Board11Data.table 11 box5925 := PieceCert.flat_good hsPart vsPart cert5925 box5925 ok5925

noncomputable def box5926 : Box := ⟨23566336,23568384,7897088,7901184,137216,143360⟩
noncomputable def cert5926 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5926 : PieceCert.flat 11 hs vs cert5926 box5926 = true := by decide +kernel
theorem good5926 : RootGood Board11Data.table 11 box5926 := PieceCert.flat_good hsPart vsPart cert5926 box5926 ok5926

noncomputable def box5927 : Box := ⟨23564288,23568384,7897088,7901184,137216,143360⟩
theorem cut5927 : split 'X' box5927 = some (box5925, box5926) := by decide +kernel
theorem good5927 : RootGood Board11Data.table 11 box5927 := RootGood.of_split cut5927 good5925 good5926

noncomputable def box5928 : Box := ⟨23564288,23568384,7897088,7901184,131072,143360⟩
theorem cut5928 : split 'T' box5928 = some (box5924, box5927) := by decide +kernel
theorem good5928 : RootGood Board11Data.table 11 box5928 := RootGood.of_split cut5928 good5924 good5927

noncomputable def box5929 : Box := ⟨23564288,23566336,7901184,7903232,131072,137216⟩
noncomputable def cert5929 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok5929 : PieceCert.flat 11 hs vs cert5929 box5929 = true := by decide +kernel
theorem good5929 : RootGood Board11Data.table 11 box5929 := PieceCert.flat_good hsPart vsPart cert5929 box5929 ok5929

noncomputable def box5930 : Box := ⟨23564288,23565312,7903232,7905280,131072,134144⟩
noncomputable def cert5930 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5930 : PieceCert.flat 11 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board11Data.table 11 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨23565312,23566336,7903232,7905280,131072,134144⟩
noncomputable def cert5931 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5931 : PieceCert.flat 11 hs vs cert5931 box5931 = true := by decide +kernel
theorem good5931 : RootGood Board11Data.table 11 box5931 := PieceCert.flat_good hsPart vsPart cert5931 box5931 ok5931

noncomputable def box5932 : Box := ⟨23564288,23566336,7903232,7905280,131072,134144⟩
theorem cut5932 : split 'X' box5932 = some (box5930, box5931) := by decide +kernel
theorem good5932 : RootGood Board11Data.table 11 box5932 := RootGood.of_split cut5932 good5930 good5931

noncomputable def box5933 : Box := ⟨23564288,23566336,7903232,7905280,134144,137216⟩
noncomputable def cert5933 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5933 : PieceCert.flat 11 hs vs cert5933 box5933 = true := by decide +kernel
theorem good5933 : RootGood Board11Data.table 11 box5933 := PieceCert.flat_good hsPart vsPart cert5933 box5933 ok5933

noncomputable def box5934 : Box := ⟨23564288,23566336,7903232,7905280,131072,137216⟩
theorem cut5934 : split 'T' box5934 = some (box5932, box5933) := by decide +kernel
theorem good5934 : RootGood Board11Data.table 11 box5934 := RootGood.of_split cut5934 good5932 good5933

noncomputable def box5935 : Box := ⟨23564288,23566336,7901184,7905280,131072,137216⟩
theorem cut5935 : split 'Y' box5935 = some (box5929, box5934) := by decide +kernel
theorem good5935 : RootGood Board11Data.table 11 box5935 := RootGood.of_split cut5935 good5929 good5934

noncomputable def box5936 : Box := ⟨23566336,23568384,7901184,7903232,131072,137216⟩
noncomputable def cert5936 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLTXLLLL"⟩
theorem ok5936 : PieceCert.flat 11 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board11Data.table 11 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨23566336,23567360,7903232,7905280,131072,134144⟩
noncomputable def cert5937 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok5937 : PieceCert.flat 11 hs vs cert5937 box5937 = true := by decide +kernel
theorem good5937 : RootGood Board11Data.table 11 box5937 := PieceCert.flat_good hsPart vsPart cert5937 box5937 ok5937

noncomputable def box5938 : Box := ⟨23567360,23568384,7903232,7905280,131072,134144⟩
noncomputable def cert5938 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok5938 : PieceCert.flat 11 hs vs cert5938 box5938 = true := by decide +kernel
theorem good5938 : RootGood Board11Data.table 11 box5938 := PieceCert.flat_good hsPart vsPart cert5938 box5938 ok5938

noncomputable def box5939 : Box := ⟨23566336,23568384,7903232,7905280,131072,134144⟩
theorem cut5939 : split 'X' box5939 = some (box5937, box5938) := by decide +kernel
theorem good5939 : RootGood Board11Data.table 11 box5939 := RootGood.of_split cut5939 good5937 good5938

noncomputable def box5940 : Box := ⟨23566336,23568384,7903232,7905280,134144,137216⟩
noncomputable def cert5940 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok5940 : PieceCert.flat 11 hs vs cert5940 box5940 = true := by decide +kernel
theorem good5940 : RootGood Board11Data.table 11 box5940 := PieceCert.flat_good hsPart vsPart cert5940 box5940 ok5940

noncomputable def box5941 : Box := ⟨23566336,23568384,7903232,7905280,131072,137216⟩
theorem cut5941 : split 'T' box5941 = some (box5939, box5940) := by decide +kernel
theorem good5941 : RootGood Board11Data.table 11 box5941 := RootGood.of_split cut5941 good5939 good5940

noncomputable def box5942 : Box := ⟨23566336,23568384,7901184,7905280,131072,137216⟩
theorem cut5942 : split 'Y' box5942 = some (box5936, box5941) := by decide +kernel
theorem good5942 : RootGood Board11Data.table 11 box5942 := RootGood.of_split cut5942 good5936 good5941

noncomputable def box5943 : Box := ⟨23564288,23568384,7901184,7905280,131072,137216⟩
theorem cut5943 : split 'X' box5943 = some (box5935, box5942) := by decide +kernel
theorem good5943 : RootGood Board11Data.table 11 box5943 := RootGood.of_split cut5943 good5935 good5942

noncomputable def box5944 : Box := ⟨23564288,23566336,7901184,7903232,137216,143360⟩
noncomputable def cert5944 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5944 : PieceCert.flat 11 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board11Data.table 11 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨23564288,23566336,7903232,7905280,137216,143360⟩
noncomputable def cert5945 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5945 : PieceCert.flat 11 hs vs cert5945 box5945 = true := by decide +kernel
theorem good5945 : RootGood Board11Data.table 11 box5945 := PieceCert.flat_good hsPart vsPart cert5945 box5945 ok5945

noncomputable def box5946 : Box := ⟨23564288,23566336,7901184,7905280,137216,143360⟩
theorem cut5946 : split 'Y' box5946 = some (box5944, box5945) := by decide +kernel
theorem good5946 : RootGood Board11Data.table 11 box5946 := RootGood.of_split cut5946 good5944 good5945

noncomputable def box5947 : Box := ⟨23566336,23568384,7901184,7905280,137216,143360⟩
noncomputable def cert5947 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok5947 : PieceCert.flat 11 hs vs cert5947 box5947 = true := by decide +kernel
theorem good5947 : RootGood Board11Data.table 11 box5947 := PieceCert.flat_good hsPart vsPart cert5947 box5947 ok5947

noncomputable def box5948 : Box := ⟨23564288,23568384,7901184,7905280,137216,143360⟩
theorem cut5948 : split 'X' box5948 = some (box5946, box5947) := by decide +kernel
theorem good5948 : RootGood Board11Data.table 11 box5948 := RootGood.of_split cut5948 good5946 good5947

noncomputable def box5949 : Box := ⟨23564288,23568384,7901184,7905280,131072,143360⟩
theorem cut5949 : split 'T' box5949 = some (box5943, box5948) := by decide +kernel
theorem good5949 : RootGood Board11Data.table 11 box5949 := RootGood.of_split cut5949 good5943 good5948

noncomputable def box5950 : Box := ⟨23564288,23568384,7897088,7905280,131072,143360⟩
theorem cut5950 : split 'Y' box5950 = some (box5928, box5949) := by decide +kernel
theorem good5950 : RootGood Board11Data.table 11 box5950 := RootGood.of_split cut5950 good5928 good5949

noncomputable def box5951 : Box := ⟨23560192,23568384,7897088,7905280,131072,143360⟩
theorem cut5951 : split 'X' box5951 = some (box5919, box5950) := by decide +kernel
theorem good5951 : RootGood Board11Data.table 11 box5951 := RootGood.of_split cut5951 good5919 good5950

noncomputable def box5952 : Box := ⟨23560192,23564288,7897088,7901184,143360,149504⟩
noncomputable def cert5952 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5952 : PieceCert.flat 11 hs vs cert5952 box5952 = true := by decide +kernel
theorem good5952 : RootGood Board11Data.table 11 box5952 := PieceCert.flat_good hsPart vsPart cert5952 box5952 ok5952

noncomputable def box5953 : Box := ⟨23560192,23564288,7897088,7901184,149504,155648⟩
noncomputable def cert5953 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok5953 : PieceCert.flat 11 hs vs cert5953 box5953 = true := by decide +kernel
theorem good5953 : RootGood Board11Data.table 11 box5953 := PieceCert.flat_good hsPart vsPart cert5953 box5953 ok5953

noncomputable def box5954 : Box := ⟨23560192,23564288,7897088,7901184,143360,155648⟩
theorem cut5954 : split 'T' box5954 = some (box5952, box5953) := by decide +kernel
theorem good5954 : RootGood Board11Data.table 11 box5954 := RootGood.of_split cut5954 good5952 good5953

noncomputable def box5955 : Box := ⟨23560192,23564288,7901184,7905280,143360,149504⟩
noncomputable def cert5955 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5955 : PieceCert.flat 11 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board11Data.table 11 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨23560192,23562240,7901184,7905280,149504,155648⟩
noncomputable def cert5956 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5956 : PieceCert.flat 11 hs vs cert5956 box5956 = true := by decide +kernel
theorem good5956 : RootGood Board11Data.table 11 box5956 := PieceCert.flat_good hsPart vsPart cert5956 box5956 ok5956

noncomputable def box5957 : Box := ⟨23562240,23564288,7901184,7905280,149504,155648⟩
noncomputable def cert5957 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYTLLTLLXLL"⟩
theorem ok5957 : PieceCert.flat 11 hs vs cert5957 box5957 = true := by decide +kernel
theorem good5957 : RootGood Board11Data.table 11 box5957 := PieceCert.flat_good hsPart vsPart cert5957 box5957 ok5957

noncomputable def box5958 : Box := ⟨23560192,23564288,7901184,7905280,149504,155648⟩
theorem cut5958 : split 'X' box5958 = some (box5956, box5957) := by decide +kernel
theorem good5958 : RootGood Board11Data.table 11 box5958 := RootGood.of_split cut5958 good5956 good5957

noncomputable def box5959 : Box := ⟨23560192,23564288,7901184,7905280,143360,155648⟩
theorem cut5959 : split 'T' box5959 = some (box5955, box5958) := by decide +kernel
theorem good5959 : RootGood Board11Data.table 11 box5959 := RootGood.of_split cut5959 good5955 good5958

noncomputable def box5960 : Box := ⟨23560192,23564288,7897088,7905280,143360,155648⟩
theorem cut5960 : split 'Y' box5960 = some (box5954, box5959) := by decide +kernel
theorem good5960 : RootGood Board11Data.table 11 box5960 := RootGood.of_split cut5960 good5954 good5959

noncomputable def box5961 : Box := ⟨23564288,23566336,7897088,7901184,143360,149504⟩
noncomputable def cert5961 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLL"⟩
theorem ok5961 : PieceCert.flat 11 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board11Data.table 11 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨23566336,23568384,7897088,7901184,143360,149504⟩
noncomputable def cert5962 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5962 : PieceCert.flat 11 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board11Data.table 11 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨23564288,23568384,7897088,7901184,143360,149504⟩
theorem cut5963 : split 'X' box5963 = some (box5961, box5962) := by decide +kernel
theorem good5963 : RootGood Board11Data.table 11 box5963 := RootGood.of_split cut5963 good5961 good5962

noncomputable def box5964 : Box := ⟨23564288,23568384,7897088,7901184,149504,155648⟩
noncomputable def cert5964 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5964 : PieceCert.flat 11 hs vs cert5964 box5964 = true := by decide +kernel
theorem good5964 : RootGood Board11Data.table 11 box5964 := PieceCert.flat_good hsPart vsPart cert5964 box5964 ok5964

noncomputable def box5965 : Box := ⟨23564288,23568384,7897088,7901184,143360,155648⟩
theorem cut5965 : split 'T' box5965 = some (box5963, box5964) := by decide +kernel
theorem good5965 : RootGood Board11Data.table 11 box5965 := RootGood.of_split cut5965 good5963 good5964

noncomputable def box5966 : Box := ⟨23564288,23566336,7901184,7905280,143360,149504⟩
noncomputable def cert5966 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok5966 : PieceCert.flat 11 hs vs cert5966 box5966 = true := by decide +kernel
theorem good5966 : RootGood Board11Data.table 11 box5966 := PieceCert.flat_good hsPart vsPart cert5966 box5966 ok5966

noncomputable def box5967 : Box := ⟨23566336,23568384,7901184,7905280,143360,149504⟩
noncomputable def cert5967 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5967 : PieceCert.flat 11 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board11Data.table 11 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨23564288,23568384,7901184,7905280,143360,149504⟩
theorem cut5968 : split 'X' box5968 = some (box5966, box5967) := by decide +kernel
theorem good5968 : RootGood Board11Data.table 11 box5968 := RootGood.of_split cut5968 good5966 good5967

noncomputable def box5969 : Box := ⟨23564288,23568384,7901184,7905280,149504,155648⟩
noncomputable def cert5969 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok5969 : PieceCert.flat 11 hs vs cert5969 box5969 = true := by decide +kernel
theorem good5969 : RootGood Board11Data.table 11 box5969 := PieceCert.flat_good hsPart vsPart cert5969 box5969 ok5969

noncomputable def box5970 : Box := ⟨23564288,23568384,7901184,7905280,143360,155648⟩
theorem cut5970 : split 'T' box5970 = some (box5968, box5969) := by decide +kernel
theorem good5970 : RootGood Board11Data.table 11 box5970 := RootGood.of_split cut5970 good5968 good5969

noncomputable def box5971 : Box := ⟨23564288,23568384,7897088,7905280,143360,155648⟩
theorem cut5971 : split 'Y' box5971 = some (box5965, box5970) := by decide +kernel
theorem good5971 : RootGood Board11Data.table 11 box5971 := RootGood.of_split cut5971 good5965 good5970

noncomputable def box5972 : Box := ⟨23560192,23568384,7897088,7905280,143360,155648⟩
theorem cut5972 : split 'X' box5972 = some (box5960, box5971) := by decide +kernel
theorem good5972 : RootGood Board11Data.table 11 box5972 := RootGood.of_split cut5972 good5960 good5971

noncomputable def box5973 : Box := ⟨23560192,23568384,7897088,7905280,131072,155648⟩
theorem cut5973 : split 'T' box5973 = some (box5951, box5972) := by decide +kernel
theorem good5973 : RootGood Board11Data.table 11 box5973 := RootGood.of_split cut5973 good5951 good5972

noncomputable def box5974 : Box := ⟨23560192,23562240,7905280,7909376,131072,137216⟩
noncomputable def cert5974 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok5974 : PieceCert.flat 11 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board11Data.table 11 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨23562240,23564288,7905280,7907328,131072,134144⟩
noncomputable def cert5975 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5975 : PieceCert.flat 11 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board11Data.table 11 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨23562240,23564288,7905280,7907328,134144,137216⟩
noncomputable def cert5976 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5976 : PieceCert.flat 11 hs vs cert5976 box5976 = true := by decide +kernel
theorem good5976 : RootGood Board11Data.table 11 box5976 := PieceCert.flat_good hsPart vsPart cert5976 box5976 ok5976

noncomputable def box5977 : Box := ⟨23562240,23564288,7905280,7907328,131072,137216⟩
theorem cut5977 : split 'T' box5977 = some (box5975, box5976) := by decide +kernel
theorem good5977 : RootGood Board11Data.table 11 box5977 := RootGood.of_split cut5977 good5975 good5976

noncomputable def box5978 : Box := ⟨23562240,23564288,7907328,7909376,131072,137216⟩
noncomputable def cert5978 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok5978 : PieceCert.flat 11 hs vs cert5978 box5978 = true := by decide +kernel
theorem good5978 : RootGood Board11Data.table 11 box5978 := PieceCert.flat_good hsPart vsPart cert5978 box5978 ok5978

noncomputable def box5979 : Box := ⟨23562240,23564288,7905280,7909376,131072,137216⟩
theorem cut5979 : split 'Y' box5979 = some (box5977, box5978) := by decide +kernel
theorem good5979 : RootGood Board11Data.table 11 box5979 := RootGood.of_split cut5979 good5977 good5978

noncomputable def box5980 : Box := ⟨23560192,23564288,7905280,7909376,131072,137216⟩
theorem cut5980 : split 'X' box5980 = some (box5974, box5979) := by decide +kernel
theorem good5980 : RootGood Board11Data.table 11 box5980 := RootGood.of_split cut5980 good5974 good5979

noncomputable def box5981 : Box := ⟨23560192,23562240,7905280,7907328,137216,143360⟩
noncomputable def cert5981 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5981 : PieceCert.flat 11 hs vs cert5981 box5981 = true := by decide +kernel
theorem good5981 : RootGood Board11Data.table 11 box5981 := PieceCert.flat_good hsPart vsPart cert5981 box5981 ok5981

noncomputable def box5982 : Box := ⟨23560192,23562240,7907328,7909376,137216,143360⟩
noncomputable def cert5982 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5982 : PieceCert.flat 11 hs vs cert5982 box5982 = true := by decide +kernel
theorem good5982 : RootGood Board11Data.table 11 box5982 := PieceCert.flat_good hsPart vsPart cert5982 box5982 ok5982

noncomputable def box5983 : Box := ⟨23560192,23562240,7905280,7909376,137216,143360⟩
theorem cut5983 : split 'Y' box5983 = some (box5981, box5982) := by decide +kernel
theorem good5983 : RootGood Board11Data.table 11 box5983 := RootGood.of_split cut5983 good5981 good5982

noncomputable def box5984 : Box := ⟨23562240,23564288,7905280,7907328,137216,140288⟩
noncomputable def cert5984 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5984 : PieceCert.flat 11 hs vs cert5984 box5984 = true := by decide +kernel
theorem good5984 : RootGood Board11Data.table 11 box5984 := PieceCert.flat_good hsPart vsPart cert5984 box5984 ok5984

noncomputable def box5985 : Box := ⟨23562240,23564288,7905280,7907328,140288,143360⟩
noncomputable def cert5985 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5985 : PieceCert.flat 11 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board11Data.table 11 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨23562240,23564288,7905280,7907328,137216,143360⟩
theorem cut5986 : split 'T' box5986 = some (box5984, box5985) := by decide +kernel
theorem good5986 : RootGood Board11Data.table 11 box5986 := RootGood.of_split cut5986 good5984 good5985

noncomputable def box5987 : Box := ⟨23562240,23564288,7907328,7909376,137216,143360⟩
noncomputable def cert5987 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5987 : PieceCert.flat 11 hs vs cert5987 box5987 = true := by decide +kernel
theorem good5987 : RootGood Board11Data.table 11 box5987 := PieceCert.flat_good hsPart vsPart cert5987 box5987 ok5987

noncomputable def box5988 : Box := ⟨23562240,23564288,7905280,7909376,137216,143360⟩
theorem cut5988 : split 'Y' box5988 = some (box5986, box5987) := by decide +kernel
theorem good5988 : RootGood Board11Data.table 11 box5988 := RootGood.of_split cut5988 good5986 good5987

noncomputable def box5989 : Box := ⟨23560192,23564288,7905280,7909376,137216,143360⟩
theorem cut5989 : split 'X' box5989 = some (box5983, box5988) := by decide +kernel
theorem good5989 : RootGood Board11Data.table 11 box5989 := RootGood.of_split cut5989 good5983 good5988

noncomputable def box5990 : Box := ⟨23560192,23564288,7905280,7909376,131072,143360⟩
theorem cut5990 : split 'T' box5990 = some (box5980, box5989) := by decide +kernel
theorem good5990 : RootGood Board11Data.table 11 box5990 := RootGood.of_split cut5990 good5980 good5989

noncomputable def box5991 : Box := ⟨23560192,23564288,7909376,7913472,131072,143360⟩
noncomputable def cert5991 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5991 : PieceCert.flat 11 hs vs cert5991 box5991 = true := by decide +kernel
theorem good5991 : RootGood Board11Data.table 11 box5991 := PieceCert.flat_good hsPart vsPart cert5991 box5991 ok5991

noncomputable def box5992 : Box := ⟨23560192,23564288,7905280,7913472,131072,143360⟩
theorem cut5992 : split 'Y' box5992 = some (box5990, box5991) := by decide +kernel
theorem good5992 : RootGood Board11Data.table 11 box5992 := RootGood.of_split cut5992 good5990 good5991

noncomputable def box5993 : Box := ⟨23564288,23566336,7905280,7907328,131072,134144⟩
noncomputable def cert5993 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5993 : PieceCert.flat 11 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board11Data.table 11 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨23564288,23565312,7905280,7907328,134144,137216⟩
noncomputable def cert5994 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok5994 : PieceCert.flat 11 hs vs cert5994 box5994 = true := by decide +kernel
theorem good5994 : RootGood Board11Data.table 11 box5994 := PieceCert.flat_good hsPart vsPart cert5994 box5994 ok5994

noncomputable def box5995 : Box := ⟨23565312,23566336,7905280,7907328,134144,137216⟩
noncomputable def cert5995 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok5995 : PieceCert.flat 11 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board11Data.table 11 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨23564288,23566336,7905280,7907328,134144,137216⟩
theorem cut5996 : split 'X' box5996 = some (box5994, box5995) := by decide +kernel
theorem good5996 : RootGood Board11Data.table 11 box5996 := RootGood.of_split cut5996 good5994 good5995

noncomputable def box5997 : Box := ⟨23564288,23566336,7905280,7907328,131072,137216⟩
theorem cut5997 : split 'T' box5997 = some (box5993, box5996) := by decide +kernel
theorem good5997 : RootGood Board11Data.table 11 box5997 := RootGood.of_split cut5997 good5993 good5996

noncomputable def box5998 : Box := ⟨23564288,23566336,7907328,7909376,131072,137216⟩
noncomputable def cert5998 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok5998 : PieceCert.flat 11 hs vs cert5998 box5998 = true := by decide +kernel
theorem good5998 : RootGood Board11Data.table 11 box5998 := PieceCert.flat_good hsPart vsPart cert5998 box5998 ok5998

noncomputable def box5999 : Box := ⟨23564288,23566336,7905280,7909376,131072,137216⟩
theorem cut5999 : split 'Y' box5999 = some (box5997, box5998) := by decide +kernel
theorem good5999 : RootGood Board11Data.table 11 box5999 := RootGood.of_split cut5999 good5997 good5998

noncomputable def box6000 : Box := ⟨23566336,23568384,7905280,7907328,131072,134144⟩
noncomputable def cert6000 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTXLLXYTLLLLL"⟩
theorem ok6000 : PieceCert.flat 11 hs vs cert6000 box6000 = true := by decide +kernel
theorem good6000 : RootGood Board11Data.table 11 box6000 := PieceCert.flat_good hsPart vsPart cert6000 box6000 ok6000

noncomputable def box6001 : Box := ⟨23566336,23567360,7905280,7906304,134144,137216⟩
noncomputable def cert6001 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok6001 : PieceCert.flat 11 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board11Data.table 11 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨23566336,23567360,7906304,7907328,134144,137216⟩
noncomputable def cert6002 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok6002 : PieceCert.flat 11 hs vs cert6002 box6002 = true := by decide +kernel
theorem good6002 : RootGood Board11Data.table 11 box6002 := PieceCert.flat_good hsPart vsPart cert6002 box6002 ok6002

noncomputable def box6003 : Box := ⟨23566336,23567360,7905280,7907328,134144,137216⟩
theorem cut6003 : split 'Y' box6003 = some (box6001, box6002) := by decide +kernel
theorem good6003 : RootGood Board11Data.table 11 box6003 := RootGood.of_split cut6003 good6001 good6002

noncomputable def box6004 : Box := ⟨23567360,23568384,7905280,7907328,134144,137216⟩
noncomputable def cert6004 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6004 : PieceCert.flat 11 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board11Data.table 11 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨23566336,23568384,7905280,7907328,134144,137216⟩
theorem cut6005 : split 'X' box6005 = some (box6003, box6004) := by decide +kernel
theorem good6005 : RootGood Board11Data.table 11 box6005 := RootGood.of_split cut6005 good6003 good6004

noncomputable def box6006 : Box := ⟨23566336,23568384,7905280,7907328,131072,137216⟩
theorem cut6006 : split 'T' box6006 = some (box6000, box6005) := by decide +kernel
theorem good6006 : RootGood Board11Data.table 11 box6006 := RootGood.of_split cut6006 good6000 good6005

noncomputable def box6007 : Box := ⟨23566336,23568384,7907328,7909376,131072,137216⟩
noncomputable def cert6007 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok6007 : PieceCert.flat 11 hs vs cert6007 box6007 = true := by decide +kernel
theorem good6007 : RootGood Board11Data.table 11 box6007 := PieceCert.flat_good hsPart vsPart cert6007 box6007 ok6007

noncomputable def box6008 : Box := ⟨23566336,23568384,7905280,7909376,131072,137216⟩
theorem cut6008 : split 'Y' box6008 = some (box6006, box6007) := by decide +kernel
theorem good6008 : RootGood Board11Data.table 11 box6008 := RootGood.of_split cut6008 good6006 good6007

noncomputable def box6009 : Box := ⟨23564288,23568384,7905280,7909376,131072,137216⟩
theorem cut6009 : split 'X' box6009 = some (box5999, box6008) := by decide +kernel
theorem good6009 : RootGood Board11Data.table 11 box6009 := RootGood.of_split cut6009 good5999 good6008

noncomputable def box6010 : Box := ⟨23564288,23565312,7905280,7907328,137216,140288⟩
noncomputable def cert6010 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6010 : PieceCert.flat 11 hs vs cert6010 box6010 = true := by decide +kernel
theorem good6010 : RootGood Board11Data.table 11 box6010 := PieceCert.flat_good hsPart vsPart cert6010 box6010 ok6010

noncomputable def box6011 : Box := ⟨23565312,23566336,7905280,7907328,137216,140288⟩
noncomputable def cert6011 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLTLLXLL"⟩
theorem ok6011 : PieceCert.flat 11 hs vs cert6011 box6011 = true := by decide +kernel
theorem good6011 : RootGood Board11Data.table 11 box6011 := PieceCert.flat_good hsPart vsPart cert6011 box6011 ok6011

noncomputable def box6012 : Box := ⟨23564288,23566336,7905280,7907328,137216,140288⟩
theorem cut6012 : split 'X' box6012 = some (box6010, box6011) := by decide +kernel
theorem good6012 : RootGood Board11Data.table 11 box6012 := RootGood.of_split cut6012 good6010 good6011

noncomputable def box6013 : Box := ⟨23564288,23566336,7905280,7907328,140288,143360⟩
noncomputable def cert6013 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok6013 : PieceCert.flat 11 hs vs cert6013 box6013 = true := by decide +kernel
theorem good6013 : RootGood Board11Data.table 11 box6013 := PieceCert.flat_good hsPart vsPart cert6013 box6013 ok6013

noncomputable def box6014 : Box := ⟨23564288,23566336,7905280,7907328,137216,143360⟩
theorem cut6014 : split 'T' box6014 = some (box6012, box6013) := by decide +kernel
theorem good6014 : RootGood Board11Data.table 11 box6014 := RootGood.of_split cut6014 good6012 good6013

noncomputable def box6015 : Box := ⟨23564288,23566336,7907328,7909376,137216,140288⟩
noncomputable def cert6015 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok6015 : PieceCert.flat 11 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board11Data.table 11 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨23564288,23565312,7907328,7909376,140288,143360⟩
noncomputable def cert6016 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok6016 : PieceCert.flat 11 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board11Data.table 11 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨23565312,23566336,7907328,7909376,140288,143360⟩
noncomputable def cert6017 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLYLLXLLTLXLL"⟩
theorem ok6017 : PieceCert.flat 11 hs vs cert6017 box6017 = true := by decide +kernel
theorem good6017 : RootGood Board11Data.table 11 box6017 := PieceCert.flat_good hsPart vsPart cert6017 box6017 ok6017

noncomputable def box6018 : Box := ⟨23564288,23566336,7907328,7909376,140288,143360⟩
theorem cut6018 : split 'X' box6018 = some (box6016, box6017) := by decide +kernel
theorem good6018 : RootGood Board11Data.table 11 box6018 := RootGood.of_split cut6018 good6016 good6017

noncomputable def box6019 : Box := ⟨23564288,23566336,7907328,7909376,137216,143360⟩
theorem cut6019 : split 'T' box6019 = some (box6015, box6018) := by decide +kernel
theorem good6019 : RootGood Board11Data.table 11 box6019 := RootGood.of_split cut6019 good6015 good6018

noncomputable def box6020 : Box := ⟨23564288,23566336,7905280,7909376,137216,143360⟩
theorem cut6020 : split 'Y' box6020 = some (box6014, box6019) := by decide +kernel
theorem good6020 : RootGood Board11Data.table 11 box6020 := RootGood.of_split cut6020 good6014 good6019

noncomputable def box6021 : Box := ⟨23566336,23568384,7905280,7907328,137216,140288⟩
noncomputable def cert6021 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok6021 : PieceCert.flat 11 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board11Data.table 11 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨23566336,23568384,7905280,7907328,140288,143360⟩
noncomputable def cert6022 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6022 : PieceCert.flat 11 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board11Data.table 11 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨23566336,23568384,7905280,7907328,137216,143360⟩
theorem cut6023 : split 'T' box6023 = some (box6021, box6022) := by decide +kernel
theorem good6023 : RootGood Board11Data.table 11 box6023 := RootGood.of_split cut6023 good6021 good6022

noncomputable def box6024 : Box := ⟨23566336,23568384,7907328,7909376,137216,143360⟩
noncomputable def cert6024 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok6024 : PieceCert.flat 11 hs vs cert6024 box6024 = true := by decide +kernel
theorem good6024 : RootGood Board11Data.table 11 box6024 := PieceCert.flat_good hsPart vsPart cert6024 box6024 ok6024

noncomputable def box6025 : Box := ⟨23566336,23568384,7905280,7909376,137216,143360⟩
theorem cut6025 : split 'Y' box6025 = some (box6023, box6024) := by decide +kernel
theorem good6025 : RootGood Board11Data.table 11 box6025 := RootGood.of_split cut6025 good6023 good6024

noncomputable def box6026 : Box := ⟨23564288,23568384,7905280,7909376,137216,143360⟩
theorem cut6026 : split 'X' box6026 = some (box6020, box6025) := by decide +kernel
theorem good6026 : RootGood Board11Data.table 11 box6026 := RootGood.of_split cut6026 good6020 good6025

noncomputable def box6027 : Box := ⟨23564288,23568384,7905280,7909376,131072,143360⟩
theorem cut6027 : split 'T' box6027 = some (box6009, box6026) := by decide +kernel
theorem good6027 : RootGood Board11Data.table 11 box6027 := RootGood.of_split cut6027 good6009 good6026

noncomputable def box6028 : Box := ⟨23564288,23568384,7909376,7913472,131072,137216⟩
noncomputable def cert6028 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6028 : PieceCert.flat 11 hs vs cert6028 box6028 = true := by decide +kernel
theorem good6028 : RootGood Board11Data.table 11 box6028 := PieceCert.flat_good hsPart vsPart cert6028 box6028 ok6028

noncomputable def box6029 : Box := ⟨23564288,23568384,7909376,7913472,137216,143360⟩
noncomputable def cert6029 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6029 : PieceCert.flat 11 hs vs cert6029 box6029 = true := by decide +kernel
theorem good6029 : RootGood Board11Data.table 11 box6029 := PieceCert.flat_good hsPart vsPart cert6029 box6029 ok6029

noncomputable def box6030 : Box := ⟨23564288,23568384,7909376,7913472,131072,143360⟩
theorem cut6030 : split 'T' box6030 = some (box6028, box6029) := by decide +kernel
theorem good6030 : RootGood Board11Data.table 11 box6030 := RootGood.of_split cut6030 good6028 good6029

noncomputable def box6031 : Box := ⟨23564288,23568384,7905280,7913472,131072,143360⟩
theorem cut6031 : split 'Y' box6031 = some (box6027, box6030) := by decide +kernel
theorem good6031 : RootGood Board11Data.table 11 box6031 := RootGood.of_split cut6031 good6027 good6030

noncomputable def box6032 : Box := ⟨23560192,23568384,7905280,7913472,131072,143360⟩
theorem cut6032 : split 'X' box6032 = some (box5992, box6031) := by decide +kernel
theorem good6032 : RootGood Board11Data.table 11 box6032 := RootGood.of_split cut6032 good5992 good6031

noncomputable def box6033 : Box := ⟨23560192,23562240,7905280,7907328,143360,149504⟩
noncomputable def cert6033 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok6033 : PieceCert.flat 11 hs vs cert6033 box6033 = true := by decide +kernel
theorem good6033 : RootGood Board11Data.table 11 box6033 := PieceCert.flat_good hsPart vsPart cert6033 box6033 ok6033

noncomputable def box6034 : Box := ⟨23560192,23562240,7907328,7909376,143360,146432⟩
noncomputable def cert6034 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6034 : PieceCert.flat 11 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board11Data.table 11 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨23560192,23562240,7907328,7909376,146432,149504⟩
noncomputable def cert6035 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6035 : PieceCert.flat 11 hs vs cert6035 box6035 = true := by decide +kernel
theorem good6035 : RootGood Board11Data.table 11 box6035 := PieceCert.flat_good hsPart vsPart cert6035 box6035 ok6035

noncomputable def box6036 : Box := ⟨23560192,23562240,7907328,7909376,143360,149504⟩
theorem cut6036 : split 'T' box6036 = some (box6034, box6035) := by decide +kernel
theorem good6036 : RootGood Board11Data.table 11 box6036 := RootGood.of_split cut6036 good6034 good6035

noncomputable def box6037 : Box := ⟨23560192,23562240,7905280,7909376,143360,149504⟩
theorem cut6037 : split 'Y' box6037 = some (box6033, box6036) := by decide +kernel
theorem good6037 : RootGood Board11Data.table 11 box6037 := RootGood.of_split cut6037 good6033 good6036

noncomputable def box6038 : Box := ⟨23562240,23564288,7905280,7907328,143360,149504⟩
noncomputable def cert6038 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6038 : PieceCert.flat 11 hs vs cert6038 box6038 = true := by decide +kernel
theorem good6038 : RootGood Board11Data.table 11 box6038 := PieceCert.flat_good hsPart vsPart cert6038 box6038 ok6038

noncomputable def box6039 : Box := ⟨23562240,23563264,7907328,7909376,143360,146432⟩
noncomputable def cert6039 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6039 : PieceCert.flat 11 hs vs cert6039 box6039 = true := by decide +kernel
theorem good6039 : RootGood Board11Data.table 11 box6039 := PieceCert.flat_good hsPart vsPart cert6039 box6039 ok6039

noncomputable def box6040 : Box := ⟨23563264,23564288,7907328,7909376,143360,146432⟩
noncomputable def cert6040 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6040 : PieceCert.flat 11 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board11Data.table 11 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨23562240,23564288,7907328,7909376,143360,146432⟩
theorem cut6041 : split 'X' box6041 = some (box6039, box6040) := by decide +kernel
theorem good6041 : RootGood Board11Data.table 11 box6041 := RootGood.of_split cut6041 good6039 good6040

noncomputable def box6042 : Box := ⟨23562240,23564288,7907328,7909376,146432,149504⟩
noncomputable def cert6042 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6042 : PieceCert.flat 11 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board11Data.table 11 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨23562240,23564288,7907328,7909376,143360,149504⟩
theorem cut6043 : split 'T' box6043 = some (box6041, box6042) := by decide +kernel
theorem good6043 : RootGood Board11Data.table 11 box6043 := RootGood.of_split cut6043 good6041 good6042

noncomputable def box6044 : Box := ⟨23562240,23564288,7905280,7909376,143360,149504⟩
theorem cut6044 : split 'Y' box6044 = some (box6038, box6043) := by decide +kernel
theorem good6044 : RootGood Board11Data.table 11 box6044 := RootGood.of_split cut6044 good6038 good6043

noncomputable def box6045 : Box := ⟨23560192,23564288,7905280,7909376,143360,149504⟩
theorem cut6045 : split 'X' box6045 = some (box6037, box6044) := by decide +kernel
theorem good6045 : RootGood Board11Data.table 11 box6045 := RootGood.of_split cut6045 good6037 good6044

noncomputable def box6046 : Box := ⟨23560192,23562240,7905280,7909376,149504,155648⟩
noncomputable def cert6046 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok6046 : PieceCert.flat 11 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board11Data.table 11 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨23562240,23564288,7905280,7907328,149504,155648⟩
noncomputable def cert6047 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok6047 : PieceCert.flat 11 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board11Data.table 11 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨23562240,23564288,7907328,7909376,149504,152576⟩
noncomputable def cert6048 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6048 : PieceCert.flat 11 hs vs cert6048 box6048 = true := by decide +kernel
theorem good6048 : RootGood Board11Data.table 11 box6048 := PieceCert.flat_good hsPart vsPart cert6048 box6048 ok6048

noncomputable def box6049 : Box := ⟨23562240,23564288,7907328,7909376,152576,155648⟩
noncomputable def cert6049 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6049 : PieceCert.flat 11 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board11Data.table 11 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨23562240,23564288,7907328,7909376,149504,155648⟩
theorem cut6050 : split 'T' box6050 = some (box6048, box6049) := by decide +kernel
theorem good6050 : RootGood Board11Data.table 11 box6050 := RootGood.of_split cut6050 good6048 good6049

noncomputable def box6051 : Box := ⟨23562240,23564288,7905280,7909376,149504,155648⟩
theorem cut6051 : split 'Y' box6051 = some (box6047, box6050) := by decide +kernel
theorem good6051 : RootGood Board11Data.table 11 box6051 := RootGood.of_split cut6051 good6047 good6050

noncomputable def box6052 : Box := ⟨23560192,23564288,7905280,7909376,149504,155648⟩
theorem cut6052 : split 'X' box6052 = some (box6046, box6051) := by decide +kernel
theorem good6052 : RootGood Board11Data.table 11 box6052 := RootGood.of_split cut6052 good6046 good6051

noncomputable def box6053 : Box := ⟨23560192,23564288,7905280,7909376,143360,155648⟩
theorem cut6053 : split 'T' box6053 = some (box6045, box6052) := by decide +kernel
theorem good6053 : RootGood Board11Data.table 11 box6053 := RootGood.of_split cut6053 good6045 good6052

noncomputable def box6054 : Box := ⟨23560192,23562240,7909376,7911424,143360,146432⟩
noncomputable def cert6054 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6054 : PieceCert.flat 11 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board11Data.table 11 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨23560192,23561216,7909376,7911424,146432,149504⟩
noncomputable def cert6055 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok6055 : PieceCert.flat 11 hs vs cert6055 box6055 = true := by decide +kernel
theorem good6055 : RootGood Board11Data.table 11 box6055 := PieceCert.flat_good hsPart vsPart cert6055 box6055 ok6055

noncomputable def box6056 : Box := ⟨23561216,23562240,7909376,7911424,146432,149504⟩
noncomputable def cert6056 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok6056 : PieceCert.flat 11 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board11Data.table 11 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨23560192,23562240,7909376,7911424,146432,149504⟩
theorem cut6057 : split 'X' box6057 = some (box6055, box6056) := by decide +kernel
theorem good6057 : RootGood Board11Data.table 11 box6057 := RootGood.of_split cut6057 good6055 good6056

noncomputable def box6058 : Box := ⟨23560192,23562240,7909376,7911424,143360,149504⟩
theorem cut6058 : split 'T' box6058 = some (box6054, box6057) := by decide +kernel
theorem good6058 : RootGood Board11Data.table 11 box6058 := RootGood.of_split cut6058 good6054 good6057

noncomputable def box6059 : Box := ⟨23560192,23562240,7911424,7913472,143360,149504⟩
noncomputable def cert6059 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok6059 : PieceCert.flat 11 hs vs cert6059 box6059 = true := by decide +kernel
theorem good6059 : RootGood Board11Data.table 11 box6059 := PieceCert.flat_good hsPart vsPart cert6059 box6059 ok6059

noncomputable def box6060 : Box := ⟨23560192,23562240,7909376,7913472,143360,149504⟩
theorem cut6060 : split 'Y' box6060 = some (box6058, box6059) := by decide +kernel
theorem good6060 : RootGood Board11Data.table 11 box6060 := RootGood.of_split cut6060 good6058 good6059

noncomputable def box6061 : Box := ⟨23562240,23564288,7909376,7911424,143360,146432⟩
noncomputable def cert6061 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6061 : PieceCert.flat 11 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board11Data.table 11 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨23562240,23563264,7909376,7911424,146432,149504⟩
noncomputable def cert6062 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok6062 : PieceCert.flat 11 hs vs cert6062 box6062 = true := by decide +kernel
theorem good6062 : RootGood Board11Data.table 11 box6062 := PieceCert.flat_good hsPart vsPart cert6062 box6062 ok6062

noncomputable def box6063 : Box := ⟨23563264,23564288,7909376,7911424,146432,149504⟩
noncomputable def cert6063 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLL"⟩
theorem ok6063 : PieceCert.flat 11 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board11Data.table 11 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨23562240,23564288,7909376,7911424,146432,149504⟩
theorem cut6064 : split 'X' box6064 = some (box6062, box6063) := by decide +kernel
theorem good6064 : RootGood Board11Data.table 11 box6064 := RootGood.of_split cut6064 good6062 good6063

noncomputable def box6065 : Box := ⟨23562240,23564288,7909376,7911424,143360,149504⟩
theorem cut6065 : split 'T' box6065 = some (box6061, box6064) := by decide +kernel
theorem good6065 : RootGood Board11Data.table 11 box6065 := RootGood.of_split cut6065 good6061 good6064

noncomputable def box6066 : Box := ⟨23562240,23564288,7911424,7913472,143360,149504⟩
noncomputable def cert6066 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok6066 : PieceCert.flat 11 hs vs cert6066 box6066 = true := by decide +kernel
theorem good6066 : RootGood Board11Data.table 11 box6066 := PieceCert.flat_good hsPart vsPart cert6066 box6066 ok6066

noncomputable def box6067 : Box := ⟨23562240,23564288,7909376,7913472,143360,149504⟩
theorem cut6067 : split 'Y' box6067 = some (box6065, box6066) := by decide +kernel
theorem good6067 : RootGood Board11Data.table 11 box6067 := RootGood.of_split cut6067 good6065 good6066

noncomputable def box6068 : Box := ⟨23560192,23564288,7909376,7913472,143360,149504⟩
theorem cut6068 : split 'X' box6068 = some (box6060, box6067) := by decide +kernel
theorem good6068 : RootGood Board11Data.table 11 box6068 := RootGood.of_split cut6068 good6060 good6067

noncomputable def box6069 : Box := ⟨23560192,23561216,7909376,7911424,149504,152576⟩
noncomputable def cert6069 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6069 : PieceCert.flat 11 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board11Data.table 11 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨23561216,23562240,7909376,7911424,149504,152576⟩
noncomputable def cert6070 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6070 : PieceCert.flat 11 hs vs cert6070 box6070 = true := by decide +kernel
theorem good6070 : RootGood Board11Data.table 11 box6070 := PieceCert.flat_good hsPart vsPart cert6070 box6070 ok6070

noncomputable def box6071 : Box := ⟨23560192,23562240,7909376,7911424,149504,152576⟩
theorem cut6071 : split 'X' box6071 = some (box6069, box6070) := by decide +kernel
theorem good6071 : RootGood Board11Data.table 11 box6071 := RootGood.of_split cut6071 good6069 good6070

noncomputable def box6072 : Box := ⟨23560192,23562240,7909376,7911424,152576,155648⟩
noncomputable def cert6072 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6072 : PieceCert.flat 11 hs vs cert6072 box6072 = true := by decide +kernel
theorem good6072 : RootGood Board11Data.table 11 box6072 := PieceCert.flat_good hsPart vsPart cert6072 box6072 ok6072

noncomputable def box6073 : Box := ⟨23560192,23562240,7909376,7911424,149504,155648⟩
theorem cut6073 : split 'T' box6073 = some (box6071, box6072) := by decide +kernel
theorem good6073 : RootGood Board11Data.table 11 box6073 := RootGood.of_split cut6073 good6071 good6072

noncomputable def box6074 : Box := ⟨23560192,23562240,7911424,7913472,149504,155648⟩
noncomputable def cert6074 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6074 : PieceCert.flat 11 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board11Data.table 11 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨23560192,23562240,7909376,7913472,149504,155648⟩
theorem cut6075 : split 'Y' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board11Data.table 11 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨23562240,23563264,7909376,7911424,149504,152576⟩
noncomputable def cert6076 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6076 : PieceCert.flat 11 hs vs cert6076 box6076 = true := by decide +kernel
theorem good6076 : RootGood Board11Data.table 11 box6076 := PieceCert.flat_good hsPart vsPart cert6076 box6076 ok6076

noncomputable def box6077 : Box := ⟨23563264,23564288,7909376,7911424,149504,152576⟩
noncomputable def cert6077 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok6077 : PieceCert.flat 11 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨23562240,23564288,7909376,7911424,149504,152576⟩
theorem cut6078 : split 'X' box6078 = some (box6076, box6077) := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := RootGood.of_split cut6078 good6076 good6077

noncomputable def box6079 : Box := ⟨23562240,23564288,7909376,7911424,152576,155648⟩
noncomputable def cert6079 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok6079 : PieceCert.flat 11 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨23562240,23564288,7909376,7911424,149504,155648⟩
theorem cut6080 : split 'T' box6080 = some (box6078, box6079) := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := RootGood.of_split cut6080 good6078 good6079

noncomputable def box6081 : Box := ⟨23562240,23564288,7911424,7913472,149504,152576⟩
noncomputable def cert6081 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok6081 : PieceCert.flat 11 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board11Data.table 11 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨23562240,23564288,7911424,7913472,152576,155648⟩
noncomputable def cert6082 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYTXLLLL"⟩
theorem ok6082 : PieceCert.flat 11 hs vs cert6082 box6082 = true := by decide +kernel
theorem good6082 : RootGood Board11Data.table 11 box6082 := PieceCert.flat_good hsPart vsPart cert6082 box6082 ok6082

noncomputable def box6083 : Box := ⟨23562240,23564288,7911424,7913472,149504,155648⟩
theorem cut6083 : split 'T' box6083 = some (box6081, box6082) := by decide +kernel
theorem good6083 : RootGood Board11Data.table 11 box6083 := RootGood.of_split cut6083 good6081 good6082

noncomputable def box6084 : Box := ⟨23562240,23564288,7909376,7913472,149504,155648⟩
theorem cut6084 : split 'Y' box6084 = some (box6080, box6083) := by decide +kernel
theorem good6084 : RootGood Board11Data.table 11 box6084 := RootGood.of_split cut6084 good6080 good6083

noncomputable def box6085 : Box := ⟨23560192,23564288,7909376,7913472,149504,155648⟩
theorem cut6085 : split 'X' box6085 = some (box6075, box6084) := by decide +kernel
theorem good6085 : RootGood Board11Data.table 11 box6085 := RootGood.of_split cut6085 good6075 good6084

noncomputable def box6086 : Box := ⟨23560192,23564288,7909376,7913472,143360,155648⟩
theorem cut6086 : split 'T' box6086 = some (box6068, box6085) := by decide +kernel
theorem good6086 : RootGood Board11Data.table 11 box6086 := RootGood.of_split cut6086 good6068 good6085

noncomputable def box6087 : Box := ⟨23560192,23564288,7905280,7913472,143360,155648⟩
theorem cut6087 : split 'Y' box6087 = some (box6053, box6086) := by decide +kernel
theorem good6087 : RootGood Board11Data.table 11 box6087 := RootGood.of_split cut6087 good6053 good6086

noncomputable def box6088 : Box := ⟨23564288,23566336,7905280,7907328,143360,149504⟩
noncomputable def cert6088 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok6088 : PieceCert.flat 11 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board11Data.table 11 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨23564288,23565312,7907328,7908352,143360,146432⟩
noncomputable def cert6089 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok6089 : PieceCert.flat 11 hs vs cert6089 box6089 = true := by decide +kernel
theorem good6089 : RootGood Board11Data.table 11 box6089 := PieceCert.flat_good hsPart vsPart cert6089 box6089 ok6089

noncomputable def box6090 : Box := ⟨23564288,23565312,7908352,7909376,143360,146432⟩
noncomputable def cert6090 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXLLL"⟩
theorem ok6090 : PieceCert.flat 11 hs vs cert6090 box6090 = true := by decide +kernel
theorem good6090 : RootGood Board11Data.table 11 box6090 := PieceCert.flat_good hsPart vsPart cert6090 box6090 ok6090

noncomputable def box6091 : Box := ⟨23564288,23565312,7907328,7909376,143360,146432⟩
theorem cut6091 : split 'Y' box6091 = some (box6089, box6090) := by decide +kernel
theorem good6091 : RootGood Board11Data.table 11 box6091 := RootGood.of_split cut6091 good6089 good6090

noncomputable def box6092 : Box := ⟨23565312,23566336,7907328,7909376,143360,146432⟩
noncomputable def cert6092 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6092 : PieceCert.flat 11 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board11Data.table 11 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨23564288,23566336,7907328,7909376,143360,146432⟩
theorem cut6093 : split 'X' box6093 = some (box6091, box6092) := by decide +kernel
theorem good6093 : RootGood Board11Data.table 11 box6093 := RootGood.of_split cut6093 good6091 good6092

noncomputable def box6094 : Box := ⟨23564288,23566336,7907328,7909376,146432,149504⟩
noncomputable def cert6094 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6094 : PieceCert.flat 11 hs vs cert6094 box6094 = true := by decide +kernel
theorem good6094 : RootGood Board11Data.table 11 box6094 := PieceCert.flat_good hsPart vsPart cert6094 box6094 ok6094

noncomputable def box6095 : Box := ⟨23564288,23566336,7907328,7909376,143360,149504⟩
theorem cut6095 : split 'T' box6095 = some (box6093, box6094) := by decide +kernel
theorem good6095 : RootGood Board11Data.table 11 box6095 := RootGood.of_split cut6095 good6093 good6094

noncomputable def box6096 : Box := ⟨23564288,23566336,7905280,7909376,143360,149504⟩
theorem cut6096 : split 'Y' box6096 = some (box6088, box6095) := by decide +kernel
theorem good6096 : RootGood Board11Data.table 11 box6096 := RootGood.of_split cut6096 good6088 good6095

noncomputable def box6097 : Box := ⟨23566336,23568384,7905280,7909376,143360,149504⟩
noncomputable def cert6097 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLL"⟩
theorem ok6097 : PieceCert.flat 11 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board11Data.table 11 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨23564288,23568384,7905280,7909376,143360,149504⟩
theorem cut6098 : split 'X' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board11Data.table 11 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨23564288,23568384,7905280,7909376,149504,155648⟩
noncomputable def cert6099 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6099 : PieceCert.flat 11 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board11Data.table 11 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨23564288,23568384,7905280,7909376,143360,155648⟩
theorem cut6100 : split 'T' box6100 = some (box6098, box6099) := by decide +kernel
theorem good6100 : RootGood Board11Data.table 11 box6100 := RootGood.of_split cut6100 good6098 good6099

noncomputable def box6101 : Box := ⟨23564288,23566336,7909376,7911424,143360,146432⟩
noncomputable def cert6101 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok6101 : PieceCert.flat 11 hs vs cert6101 box6101 = true := by decide +kernel
theorem good6101 : RootGood Board11Data.table 11 box6101 := PieceCert.flat_good hsPart vsPart cert6101 box6101 ok6101

noncomputable def box6102 : Box := ⟨23564288,23566336,7909376,7911424,146432,149504⟩
noncomputable def cert6102 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLYTLLL"⟩
theorem ok6102 : PieceCert.flat 11 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board11Data.table 11 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨23564288,23566336,7909376,7911424,143360,149504⟩
theorem cut6103 : split 'T' box6103 = some (box6101, box6102) := by decide +kernel
theorem good6103 : RootGood Board11Data.table 11 box6103 := RootGood.of_split cut6103 good6101 good6102

noncomputable def box6104 : Box := ⟨23564288,23566336,7911424,7913472,143360,149504⟩
noncomputable def cert6104 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok6104 : PieceCert.flat 11 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board11Data.table 11 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨23564288,23566336,7909376,7913472,143360,149504⟩
theorem cut6105 : split 'Y' box6105 = some (box6103, box6104) := by decide +kernel
theorem good6105 : RootGood Board11Data.table 11 box6105 := RootGood.of_split cut6105 good6103 good6104

noncomputable def box6106 : Box := ⟨23566336,23568384,7909376,7913472,143360,149504⟩
noncomputable def cert6106 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6106 : PieceCert.flat 11 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board11Data.table 11 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨23564288,23568384,7909376,7913472,143360,149504⟩
theorem cut6107 : split 'X' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board11Data.table 11 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨23564288,23566336,7909376,7911424,149504,155648⟩
noncomputable def cert6108 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok6108 : PieceCert.flat 11 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board11Data.table 11 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨23564288,23566336,7911424,7913472,149504,155648⟩
noncomputable def cert6109 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6109 : PieceCert.flat 11 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board11Data.table 11 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨23564288,23566336,7909376,7913472,149504,155648⟩
theorem cut6110 : split 'Y' box6110 = some (box6108, box6109) := by decide +kernel
theorem good6110 : RootGood Board11Data.table 11 box6110 := RootGood.of_split cut6110 good6108 good6109

noncomputable def box6111 : Box := ⟨23566336,23568384,7909376,7913472,149504,155648⟩
noncomputable def cert6111 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYLLYLL"⟩
theorem ok6111 : PieceCert.flat 11 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board11Data.table 11 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23564288,23568384,7909376,7913472,149504,155648⟩
theorem cut6112 : split 'X' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board11Data.table 11 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨23564288,23568384,7909376,7913472,143360,155648⟩
theorem cut6113 : split 'T' box6113 = some (box6107, box6112) := by decide +kernel
theorem good6113 : RootGood Board11Data.table 11 box6113 := RootGood.of_split cut6113 good6107 good6112

noncomputable def box6114 : Box := ⟨23564288,23568384,7905280,7913472,143360,155648⟩
theorem cut6114 : split 'Y' box6114 = some (box6100, box6113) := by decide +kernel
theorem good6114 : RootGood Board11Data.table 11 box6114 := RootGood.of_split cut6114 good6100 good6113

noncomputable def box6115 : Box := ⟨23560192,23568384,7905280,7913472,143360,155648⟩
theorem cut6115 : split 'X' box6115 = some (box6087, box6114) := by decide +kernel
theorem good6115 : RootGood Board11Data.table 11 box6115 := RootGood.of_split cut6115 good6087 good6114

noncomputable def box6116 : Box := ⟨23560192,23568384,7905280,7913472,131072,155648⟩
theorem cut6116 : split 'T' box6116 = some (box6032, box6115) := by decide +kernel
theorem good6116 : RootGood Board11Data.table 11 box6116 := RootGood.of_split cut6116 good6032 good6115

noncomputable def box6117 : Box := ⟨23560192,23568384,7897088,7913472,131072,155648⟩
theorem cut6117 : split 'Y' box6117 = some (box5973, box6116) := by decide +kernel
theorem good6117 : RootGood Board11Data.table 11 box6117 := RootGood.of_split cut6117 good5973 good6116

noncomputable def box6118 : Box := ⟨23568384,23572480,7897088,7901184,131072,137216⟩
noncomputable def cert6118 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok6118 : PieceCert.flat 11 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board11Data.table 11 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨23568384,23572480,7897088,7901184,137216,143360⟩
noncomputable def cert6119 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6119 : PieceCert.flat 11 hs vs cert6119 box6119 = true := by decide +kernel
theorem good6119 : RootGood Board11Data.table 11 box6119 := PieceCert.flat_good hsPart vsPart cert6119 box6119 ok6119

noncomputable def box6120 : Box := ⟨23568384,23572480,7897088,7901184,131072,143360⟩
theorem cut6120 : split 'T' box6120 = some (box6118, box6119) := by decide +kernel
theorem good6120 : RootGood Board11Data.table 11 box6120 := RootGood.of_split cut6120 good6118 good6119

noncomputable def box6121 : Box := ⟨23568384,23570432,7901184,7903232,131072,137216⟩
noncomputable def cert6121 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok6121 : PieceCert.flat 11 hs vs cert6121 box6121 = true := by decide +kernel
theorem good6121 : RootGood Board11Data.table 11 box6121 := PieceCert.flat_good hsPart vsPart cert6121 box6121 ok6121

noncomputable def box6122 : Box := ⟨23568384,23570432,7903232,7905280,131072,137216⟩
noncomputable def cert6122 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok6122 : PieceCert.flat 11 hs vs cert6122 box6122 = true := by decide +kernel
theorem good6122 : RootGood Board11Data.table 11 box6122 := PieceCert.flat_good hsPart vsPart cert6122 box6122 ok6122

noncomputable def box6123 : Box := ⟨23568384,23570432,7901184,7905280,131072,137216⟩
theorem cut6123 : split 'Y' box6123 = some (box6121, box6122) := by decide +kernel
theorem good6123 : RootGood Board11Data.table 11 box6123 := RootGood.of_split cut6123 good6121 good6122

noncomputable def box6124 : Box := ⟨23570432,23572480,7901184,7905280,131072,137216⟩
noncomputable def cert6124 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6124 : PieceCert.flat 11 hs vs cert6124 box6124 = true := by decide +kernel
theorem good6124 : RootGood Board11Data.table 11 box6124 := PieceCert.flat_good hsPart vsPart cert6124 box6124 ok6124

noncomputable def box6125 : Box := ⟨23568384,23572480,7901184,7905280,131072,137216⟩
theorem cut6125 : split 'X' box6125 = some (box6123, box6124) := by decide +kernel
theorem good6125 : RootGood Board11Data.table 11 box6125 := RootGood.of_split cut6125 good6123 good6124

noncomputable def box6126 : Box := ⟨23568384,23572480,7901184,7905280,137216,143360⟩
noncomputable def cert6126 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6126 : PieceCert.flat 11 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board11Data.table 11 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨23568384,23572480,7901184,7905280,131072,143360⟩
theorem cut6127 : split 'T' box6127 = some (box6125, box6126) := by decide +kernel
theorem good6127 : RootGood Board11Data.table 11 box6127 := RootGood.of_split cut6127 good6125 good6126

noncomputable def box6128 : Box := ⟨23568384,23572480,7897088,7905280,131072,143360⟩
theorem cut6128 : split 'Y' box6128 = some (box6120, box6127) := by decide +kernel
theorem good6128 : RootGood Board11Data.table 11 box6128 := RootGood.of_split cut6128 good6120 good6127

noncomputable def box6129 : Box := ⟨23572480,23576576,7897088,7901184,131072,137216⟩
noncomputable def cert6129 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6129 : PieceCert.flat 11 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board11Data.table 11 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨23572480,23576576,7897088,7901184,137216,143360⟩
noncomputable def cert6130 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok6130 : PieceCert.flat 11 hs vs cert6130 box6130 = true := by decide +kernel
theorem good6130 : RootGood Board11Data.table 11 box6130 := PieceCert.flat_good hsPart vsPart cert6130 box6130 ok6130

noncomputable def box6131 : Box := ⟨23572480,23576576,7897088,7901184,131072,143360⟩
theorem cut6131 : split 'T' box6131 = some (box6129, box6130) := by decide +kernel
theorem good6131 : RootGood Board11Data.table 11 box6131 := RootGood.of_split cut6131 good6129 good6130

noncomputable def box6132 : Box := ⟨23572480,23576576,7901184,7905280,131072,137216⟩
noncomputable def cert6132 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok6132 : PieceCert.flat 11 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board11Data.table 11 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨23572480,23576576,7901184,7905280,137216,143360⟩
noncomputable def cert6133 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6133 : PieceCert.flat 11 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board11Data.table 11 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨23572480,23576576,7901184,7905280,131072,143360⟩
theorem cut6134 : split 'T' box6134 = some (box6132, box6133) := by decide +kernel
theorem good6134 : RootGood Board11Data.table 11 box6134 := RootGood.of_split cut6134 good6132 good6133

noncomputable def box6135 : Box := ⟨23572480,23576576,7897088,7905280,131072,143360⟩
theorem cut6135 : split 'Y' box6135 = some (box6131, box6134) := by decide +kernel
theorem good6135 : RootGood Board11Data.table 11 box6135 := RootGood.of_split cut6135 good6131 good6134

noncomputable def box6136 : Box := ⟨23568384,23576576,7897088,7905280,131072,143360⟩
theorem cut6136 : split 'X' box6136 = some (box6128, box6135) := by decide +kernel
theorem good6136 : RootGood Board11Data.table 11 box6136 := RootGood.of_split cut6136 good6128 good6135

noncomputable def box6137 : Box := ⟨23568384,23572480,7897088,7901184,143360,155648⟩
noncomputable def cert6137 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok6137 : PieceCert.flat 11 hs vs cert6137 box6137 = true := by decide +kernel
theorem good6137 : RootGood Board11Data.table 11 box6137 := PieceCert.flat_good hsPart vsPart cert6137 box6137 ok6137

noncomputable def box6138 : Box := ⟨23568384,23572480,7901184,7905280,143360,155648⟩
noncomputable def cert6138 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok6138 : PieceCert.flat 11 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board11Data.table 11 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨23568384,23572480,7897088,7905280,143360,155648⟩
theorem cut6139 : split 'Y' box6139 = some (box6137, box6138) := by decide +kernel
theorem good6139 : RootGood Board11Data.table 11 box6139 := RootGood.of_split cut6139 good6137 good6138

noncomputable def box6140 : Box := ⟨23572480,23576576,7897088,7901184,143360,155648⟩
noncomputable def cert6140 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLXLLYLTLLXYTLLTLLL"⟩
theorem ok6140 : PieceCert.flat 11 hs vs cert6140 box6140 = true := by decide +kernel
theorem good6140 : RootGood Board11Data.table 11 box6140 := PieceCert.flat_good hsPart vsPart cert6140 box6140 ok6140

noncomputable def box6141 : Box := ⟨23572480,23576576,7901184,7905280,143360,155648⟩
noncomputable def cert6141 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTLLYLL"⟩
theorem ok6141 : PieceCert.flat 11 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board11Data.table 11 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨23572480,23576576,7897088,7905280,143360,155648⟩
theorem cut6142 : split 'Y' box6142 = some (box6140, box6141) := by decide +kernel
theorem good6142 : RootGood Board11Data.table 11 box6142 := RootGood.of_split cut6142 good6140 good6141

noncomputable def box6143 : Box := ⟨23568384,23576576,7897088,7905280,143360,155648⟩
theorem cut6143 : split 'X' box6143 = some (box6139, box6142) := by decide +kernel
theorem good6143 : RootGood Board11Data.table 11 box6143 := RootGood.of_split cut6143 good6139 good6142

noncomputable def box6144 : Box := ⟨23568384,23576576,7897088,7905280,131072,155648⟩
theorem cut6144 : split 'T' box6144 = some (box6136, box6143) := by decide +kernel
theorem good6144 : RootGood Board11Data.table 11 box6144 := RootGood.of_split cut6144 good6136 good6143

noncomputable def box6145 : Box := ⟨23568384,23570432,7905280,7909376,131072,137216⟩
noncomputable def cert6145 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok6145 : PieceCert.flat 11 hs vs cert6145 box6145 = true := by decide +kernel
theorem good6145 : RootGood Board11Data.table 11 box6145 := PieceCert.flat_good hsPart vsPart cert6145 box6145 ok6145

noncomputable def box6146 : Box := ⟨23570432,23572480,7905280,7909376,131072,137216⟩
noncomputable def cert6146 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYLLL"⟩
theorem ok6146 : PieceCert.flat 11 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board11Data.table 11 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨23568384,23572480,7905280,7909376,131072,137216⟩
theorem cut6147 : split 'X' box6147 = some (box6145, box6146) := by decide +kernel
theorem good6147 : RootGood Board11Data.table 11 box6147 := RootGood.of_split cut6147 good6145 good6146

noncomputable def box6148 : Box := ⟨23568384,23570432,7905280,7909376,137216,143360⟩
noncomputable def cert6148 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6148 : PieceCert.flat 11 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board11Data.table 11 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨23570432,23572480,7905280,7909376,137216,143360⟩
noncomputable def cert6149 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok6149 : PieceCert.flat 11 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board11Data.table 11 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨23568384,23572480,7905280,7909376,137216,143360⟩
theorem cut6150 : split 'X' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board11Data.table 11 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨23568384,23572480,7905280,7909376,131072,143360⟩
theorem cut6151 : split 'T' box6151 = some (box6147, box6150) := by decide +kernel
theorem good6151 : RootGood Board11Data.table 11 box6151 := RootGood.of_split cut6151 good6147 good6150

noncomputable def box6152 : Box := ⟨23568384,23572480,7909376,7913472,131072,143360⟩
noncomputable def cert6152 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6152 : PieceCert.flat 11 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board11Data.table 11 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨23568384,23572480,7905280,7913472,131072,143360⟩
theorem cut6153 : split 'Y' box6153 = some (box6151, box6152) := by decide +kernel
theorem good6153 : RootGood Board11Data.table 11 box6153 := RootGood.of_split cut6153 good6151 good6152

noncomputable def box6154 : Box := ⟨23572480,23574528,7905280,7909376,131072,137216⟩
noncomputable def cert6154 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok6154 : PieceCert.flat 11 hs vs cert6154 box6154 = true := by decide +kernel
theorem good6154 : RootGood Board11Data.table 11 box6154 := PieceCert.flat_good hsPart vsPart cert6154 box6154 ok6154

noncomputable def box6155 : Box := ⟨23574528,23576576,7905280,7909376,131072,137216⟩
noncomputable def cert6155 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLTLXLLLTXLLXLL"⟩
theorem ok6155 : PieceCert.flat 11 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board11Data.table 11 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨23572480,23576576,7905280,7909376,131072,137216⟩
theorem cut6156 : split 'X' box6156 = some (box6154, box6155) := by decide +kernel
theorem good6156 : RootGood Board11Data.table 11 box6156 := RootGood.of_split cut6156 good6154 good6155

noncomputable def box6157 : Box := ⟨23572480,23576576,7905280,7909376,137216,143360⟩
noncomputable def cert6157 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6157 : PieceCert.flat 11 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board11Data.table 11 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨23572480,23576576,7905280,7909376,131072,143360⟩
theorem cut6158 : split 'T' box6158 = some (box6156, box6157) := by decide +kernel
theorem good6158 : RootGood Board11Data.table 11 box6158 := RootGood.of_split cut6158 good6156 good6157

noncomputable def box6159 : Box := ⟨23572480,23576576,7909376,7913472,131072,143360⟩
noncomputable def cert6159 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6159 : PieceCert.flat 11 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board11Data.table 11 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨23572480,23576576,7905280,7913472,131072,143360⟩
theorem cut6160 : split 'Y' box6160 = some (box6158, box6159) := by decide +kernel
theorem good6160 : RootGood Board11Data.table 11 box6160 := RootGood.of_split cut6160 good6158 good6159

noncomputable def box6161 : Box := ⟨23568384,23576576,7905280,7913472,131072,143360⟩
theorem cut6161 : split 'X' box6161 = some (box6153, box6160) := by decide +kernel
theorem good6161 : RootGood Board11Data.table 11 box6161 := RootGood.of_split cut6161 good6153 good6160

noncomputable def box6162 : Box := ⟨23568384,23572480,7905280,7909376,143360,149504⟩
noncomputable def cert6162 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok6162 : PieceCert.flat 11 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board11Data.table 11 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨23568384,23572480,7905280,7909376,149504,155648⟩
noncomputable def cert6163 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6163 : PieceCert.flat 11 hs vs cert6163 box6163 = true := by decide +kernel
theorem good6163 : RootGood Board11Data.table 11 box6163 := PieceCert.flat_good hsPart vsPart cert6163 box6163 ok6163

noncomputable def box6164 : Box := ⟨23568384,23572480,7905280,7909376,143360,155648⟩
theorem cut6164 : split 'T' box6164 = some (box6162, box6163) := by decide +kernel
theorem good6164 : RootGood Board11Data.table 11 box6164 := RootGood.of_split cut6164 good6162 good6163

noncomputable def box6165 : Box := ⟨23568384,23572480,7909376,7913472,143360,149504⟩
noncomputable def cert6165 : PieceCert := ⟨[7, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6165 : PieceCert.flat 11 hs vs cert6165 box6165 = true := by decide +kernel
theorem good6165 : RootGood Board11Data.table 11 box6165 := PieceCert.flat_good hsPart vsPart cert6165 box6165 ok6165

noncomputable def box6166 : Box := ⟨23568384,23572480,7909376,7913472,149504,155648⟩
noncomputable def cert6166 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLL"⟩
theorem ok6166 : PieceCert.flat 11 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board11Data.table 11 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨23568384,23572480,7909376,7913472,143360,155648⟩
theorem cut6167 : split 'T' box6167 = some (box6165, box6166) := by decide +kernel
theorem good6167 : RootGood Board11Data.table 11 box6167 := RootGood.of_split cut6167 good6165 good6166

noncomputable def box6168 : Box := ⟨23568384,23572480,7905280,7913472,143360,155648⟩
theorem cut6168 : split 'Y' box6168 = some (box6164, box6167) := by decide +kernel
theorem good6168 : RootGood Board11Data.table 11 box6168 := RootGood.of_split cut6168 good6164 good6167

noncomputable def box6169 : Box := ⟨23572480,23574528,7905280,7909376,143360,149504⟩
noncomputable def cert6169 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok6169 : PieceCert.flat 11 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board11Data.table 11 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨23574528,23576576,7905280,7909376,143360,149504⟩
noncomputable def cert6170 : PieceCert := ⟨[1, 5, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6170 : PieceCert.flat 11 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board11Data.table 11 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨23572480,23576576,7905280,7909376,143360,149504⟩
theorem cut6171 : split 'X' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board11Data.table 11 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨23572480,23576576,7905280,7909376,149504,155648⟩
noncomputable def cert6172 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLL"⟩
theorem ok6172 : PieceCert.flat 11 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board11Data.table 11 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨23572480,23576576,7905280,7909376,143360,155648⟩
theorem cut6173 : split 'T' box6173 = some (box6171, box6172) := by decide +kernel
theorem good6173 : RootGood Board11Data.table 11 box6173 := RootGood.of_split cut6173 good6171 good6172

noncomputable def box6174 : Box := ⟨23572480,23576576,7909376,7913472,143360,149504⟩
noncomputable def cert6174 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLXLLYTLLL"⟩
theorem ok6174 : PieceCert.flat 11 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board11Data.table 11 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨23572480,23576576,7909376,7913472,149504,155648⟩
noncomputable def cert6175 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXLLXYLLLYTLLTLL"⟩
theorem ok6175 : PieceCert.flat 11 hs vs cert6175 box6175 = true := by decide +kernel
theorem good6175 : RootGood Board11Data.table 11 box6175 := PieceCert.flat_good hsPart vsPart cert6175 box6175 ok6175

noncomputable def box6176 : Box := ⟨23572480,23576576,7909376,7913472,143360,155648⟩
theorem cut6176 : split 'T' box6176 = some (box6174, box6175) := by decide +kernel
theorem good6176 : RootGood Board11Data.table 11 box6176 := RootGood.of_split cut6176 good6174 good6175

noncomputable def box6177 : Box := ⟨23572480,23576576,7905280,7913472,143360,155648⟩
theorem cut6177 : split 'Y' box6177 = some (box6173, box6176) := by decide +kernel
theorem good6177 : RootGood Board11Data.table 11 box6177 := RootGood.of_split cut6177 good6173 good6176

noncomputable def box6178 : Box := ⟨23568384,23576576,7905280,7913472,143360,155648⟩
theorem cut6178 : split 'X' box6178 = some (box6168, box6177) := by decide +kernel
theorem good6178 : RootGood Board11Data.table 11 box6178 := RootGood.of_split cut6178 good6168 good6177

noncomputable def box6179 : Box := ⟨23568384,23576576,7905280,7913472,131072,155648⟩
theorem cut6179 : split 'T' box6179 = some (box6161, box6178) := by decide +kernel
theorem good6179 : RootGood Board11Data.table 11 box6179 := RootGood.of_split cut6179 good6161 good6178

noncomputable def box6180 : Box := ⟨23568384,23576576,7897088,7913472,131072,155648⟩
theorem cut6180 : split 'Y' box6180 = some (box6144, box6179) := by decide +kernel
theorem good6180 : RootGood Board11Data.table 11 box6180 := RootGood.of_split cut6180 good6144 good6179

noncomputable def box6181 : Box := ⟨23560192,23576576,7897088,7913472,131072,155648⟩
theorem cut6181 : split 'X' box6181 = some (box6117, box6180) := by decide +kernel
theorem good6181 : RootGood Board11Data.table 11 box6181 := RootGood.of_split cut6181 good6117 good6180

noncomputable def box6182 : Box := ⟨23560192,23564288,7897088,7901184,155648,167936⟩
noncomputable def cert6182 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6182 : PieceCert.flat 11 hs vs cert6182 box6182 = true := by decide +kernel
theorem good6182 : RootGood Board11Data.table 11 box6182 := PieceCert.flat_good hsPart vsPart cert6182 box6182 ok6182

noncomputable def box6183 : Box := ⟨23560192,23564288,7901184,7905280,155648,161792⟩
noncomputable def cert6183 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXLLLTXLLL"⟩
theorem ok6183 : PieceCert.flat 11 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨23560192,23564288,7901184,7905280,161792,167936⟩
noncomputable def cert6184 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok6184 : PieceCert.flat 11 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨23560192,23564288,7901184,7905280,155648,167936⟩
theorem cut6185 : split 'T' box6185 = some (box6183, box6184) := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := RootGood.of_split cut6185 good6183 good6184

noncomputable def box6186 : Box := ⟨23560192,23564288,7897088,7905280,155648,167936⟩
theorem cut6186 : split 'Y' box6186 = some (box6182, box6185) := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := RootGood.of_split cut6186 good6182 good6185

noncomputable def box6187 : Box := ⟨23564288,23568384,7897088,7905280,155648,167936⟩
noncomputable def cert6187 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6187 : PieceCert.flat 11 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨23560192,23568384,7897088,7905280,155648,167936⟩
theorem cut6188 : split 'X' box6188 = some (box6186, box6187) := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := RootGood.of_split cut6188 good6186 good6187

noncomputable def box6189 : Box := ⟨23560192,23568384,7897088,7905280,167936,180224⟩
noncomputable def cert6189 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6189 : PieceCert.flat 11 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨23560192,23568384,7897088,7905280,155648,180224⟩
theorem cut6190 : split 'T' box6190 = some (box6188, box6189) := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := RootGood.of_split cut6190 good6188 good6189

noncomputable def box6191 : Box := ⟨23560192,23562240,7905280,7909376,155648,161792⟩
noncomputable def cert6191 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok6191 : PieceCert.flat 11 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨23562240,23564288,7905280,7909376,155648,161792⟩
noncomputable def cert6192 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok6192 : PieceCert.flat 11 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨23560192,23564288,7905280,7909376,155648,161792⟩
theorem cut6193 : split 'X' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨23560192,23562240,7905280,7909376,161792,167936⟩
noncomputable def cert6194 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXYTLLTLLL"⟩
theorem ok6194 : PieceCert.flat 11 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨23562240,23564288,7905280,7909376,161792,167936⟩
noncomputable def cert6195 : PieceCert := ⟨[1, 5, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6195 : PieceCert.flat 11 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨23560192,23564288,7905280,7909376,161792,167936⟩
theorem cut6196 : split 'X' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨23560192,23564288,7905280,7909376,155648,167936⟩
theorem cut6197 : split 'T' box6197 = some (box6193, box6196) := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := RootGood.of_split cut6197 good6193 good6196

noncomputable def box6198 : Box := ⟨23560192,23562240,7909376,7911424,155648,161792⟩
noncomputable def cert6198 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok6198 : PieceCert.flat 11 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨23560192,23562240,7911424,7913472,155648,158720⟩
noncomputable def cert6199 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok6199 : PieceCert.flat 11 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨23560192,23562240,7911424,7913472,158720,161792⟩
noncomputable def cert6200 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok6200 : PieceCert.flat 11 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨23560192,23562240,7911424,7913472,155648,161792⟩
theorem cut6201 : split 'T' box6201 = some (box6199, box6200) := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := RootGood.of_split cut6201 good6199 good6200

noncomputable def box6202 : Box := ⟨23560192,23562240,7909376,7913472,155648,161792⟩
theorem cut6202 : split 'Y' box6202 = some (box6198, box6201) := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := RootGood.of_split cut6202 good6198 good6201

noncomputable def box6203 : Box := ⟨23562240,23564288,7909376,7911424,155648,161792⟩
noncomputable def cert6203 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLTLLLLLL"⟩
theorem ok6203 : PieceCert.flat 11 hs vs cert6203 box6203 = true := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := PieceCert.flat_good hsPart vsPart cert6203 box6203 ok6203

noncomputable def box6204 : Box := ⟨23562240,23563264,7911424,7913472,155648,158720⟩
noncomputable def cert6204 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLXYLLL"⟩
theorem ok6204 : PieceCert.flat 11 hs vs cert6204 box6204 = true := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := PieceCert.flat_good hsPart vsPart cert6204 box6204 ok6204

noncomputable def box6205 : Box := ⟨23563264,23564288,7911424,7913472,155648,158720⟩
noncomputable def cert6205 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6205 : PieceCert.flat 11 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨23562240,23564288,7911424,7913472,155648,158720⟩
theorem cut6206 : split 'X' box6206 = some (box6204, box6205) := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := RootGood.of_split cut6206 good6204 good6205

noncomputable def box6207 : Box := ⟨23562240,23564288,7911424,7913472,158720,161792⟩
noncomputable def cert6207 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok6207 : PieceCert.flat 11 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨23562240,23564288,7911424,7913472,155648,161792⟩
theorem cut6208 : split 'T' box6208 = some (box6206, box6207) := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := RootGood.of_split cut6208 good6206 good6207

noncomputable def box6209 : Box := ⟨23562240,23564288,7909376,7913472,155648,161792⟩
theorem cut6209 : split 'Y' box6209 = some (box6203, box6208) := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := RootGood.of_split cut6209 good6203 good6208

noncomputable def box6210 : Box := ⟨23560192,23564288,7909376,7913472,155648,161792⟩
theorem cut6210 : split 'X' box6210 = some (box6202, box6209) := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := RootGood.of_split cut6210 good6202 good6209

noncomputable def box6211 : Box := ⟨23560192,23562240,7909376,7911424,161792,167936⟩
noncomputable def cert6211 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6211 : PieceCert.flat 11 hs vs cert6211 box6211 = true := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := PieceCert.flat_good hsPart vsPart cert6211 box6211 ok6211

noncomputable def box6212 : Box := ⟨23560192,23562240,7911424,7913472,161792,167936⟩
noncomputable def cert6212 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok6212 : PieceCert.flat 11 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨23560192,23562240,7909376,7913472,161792,167936⟩
theorem cut6213 : split 'Y' box6213 = some (box6211, box6212) := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := RootGood.of_split cut6213 good6211 good6212

noncomputable def box6214 : Box := ⟨23562240,23564288,7909376,7913472,161792,167936⟩
noncomputable def cert6214 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6214 : PieceCert.flat 11 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨23560192,23564288,7909376,7913472,161792,167936⟩
theorem cut6215 : split 'X' box6215 = some (box6213, box6214) := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := RootGood.of_split cut6215 good6213 good6214

noncomputable def box6216 : Box := ⟨23560192,23564288,7909376,7913472,155648,167936⟩
theorem cut6216 : split 'T' box6216 = some (box6210, box6215) := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := RootGood.of_split cut6216 good6210 good6215

noncomputable def box6217 : Box := ⟨23560192,23564288,7905280,7913472,155648,167936⟩
theorem cut6217 : split 'Y' box6217 = some (box6197, box6216) := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := RootGood.of_split cut6217 good6197 good6216

noncomputable def box6218 : Box := ⟨23564288,23568384,7905280,7909376,155648,167936⟩
noncomputable def cert6218 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨23564288,23568384,7909376,7913472,155648,161792⟩
noncomputable def cert6219 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLLYLLL"⟩
theorem ok6219 : PieceCert.flat 11 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨23564288,23568384,7909376,7913472,161792,167936⟩
noncomputable def cert6220 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6220 : PieceCert.flat 11 hs vs cert6220 box6220 = true := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := PieceCert.flat_good hsPart vsPart cert6220 box6220 ok6220

noncomputable def box6221 : Box := ⟨23564288,23568384,7909376,7913472,155648,167936⟩
theorem cut6221 : split 'T' box6221 = some (box6219, box6220) := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := RootGood.of_split cut6221 good6219 good6220

noncomputable def box6222 : Box := ⟨23564288,23568384,7905280,7913472,155648,167936⟩
theorem cut6222 : split 'Y' box6222 = some (box6218, box6221) := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := RootGood.of_split cut6222 good6218 good6221

noncomputable def box6223 : Box := ⟨23560192,23568384,7905280,7913472,155648,167936⟩
theorem cut6223 : split 'X' box6223 = some (box6217, box6222) := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := RootGood.of_split cut6223 good6217 good6222

noncomputable def box6224 : Box := ⟨23560192,23564288,7905280,7909376,167936,180224⟩
noncomputable def cert6224 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6224 : PieceCert.flat 11 hs vs cert6224 box6224 = true := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := PieceCert.flat_good hsPart vsPart cert6224 box6224 ok6224

noncomputable def box6225 : Box := ⟨23560192,23564288,7909376,7913472,167936,180224⟩
noncomputable def cert6225 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6225 : PieceCert.flat 11 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨23560192,23564288,7905280,7913472,167936,180224⟩
theorem cut6226 : split 'Y' box6226 = some (box6224, box6225) := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := RootGood.of_split cut6226 good6224 good6225

noncomputable def box6227 : Box := ⟨23564288,23568384,7905280,7909376,167936,180224⟩
noncomputable def cert6227 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6227 : PieceCert.flat 11 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨23564288,23568384,7909376,7913472,167936,180224⟩
noncomputable def cert6228 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok6228 : PieceCert.flat 11 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨23564288,23568384,7905280,7913472,167936,180224⟩
theorem cut6229 : split 'Y' box6229 = some (box6227, box6228) := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := RootGood.of_split cut6229 good6227 good6228

noncomputable def box6230 : Box := ⟨23560192,23568384,7905280,7913472,167936,180224⟩
theorem cut6230 : split 'X' box6230 = some (box6226, box6229) := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := RootGood.of_split cut6230 good6226 good6229

noncomputable def box6231 : Box := ⟨23560192,23568384,7905280,7913472,155648,180224⟩
theorem cut6231 : split 'T' box6231 = some (box6223, box6230) := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := RootGood.of_split cut6231 good6223 good6230

noncomputable def box6232 : Box := ⟨23560192,23568384,7897088,7913472,155648,180224⟩
theorem cut6232 : split 'Y' box6232 = some (box6190, box6231) := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := RootGood.of_split cut6232 good6190 good6231

noncomputable def box6233 : Box := ⟨23568384,23572480,7897088,7905280,155648,167936⟩
noncomputable def cert6233 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYTLLTXLLL"⟩
theorem ok6233 : PieceCert.flat 11 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨23572480,23576576,7897088,7905280,155648,167936⟩
noncomputable def cert6234 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6234 : PieceCert.flat 11 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨23568384,23576576,7897088,7905280,155648,167936⟩
theorem cut6235 : split 'X' box6235 = some (box6233, box6234) := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := RootGood.of_split cut6235 good6233 good6234

noncomputable def box6236 : Box := ⟨23568384,23576576,7897088,7905280,167936,180224⟩
noncomputable def cert6236 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨23568384,23576576,7897088,7905280,155648,180224⟩
theorem cut6237 : split 'T' box6237 = some (box6235, box6236) := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := RootGood.of_split cut6237 good6235 good6236

noncomputable def box6238 : Box := ⟨23568384,23572480,7905280,7909376,155648,167936⟩
noncomputable def cert6238 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTXLLLTXLLL"⟩
theorem ok6238 : PieceCert.flat 11 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨23568384,23572480,7909376,7913472,155648,161792⟩
noncomputable def cert6239 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6239 : PieceCert.flat 11 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨23568384,23572480,7909376,7913472,161792,167936⟩
noncomputable def cert6240 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6240 : PieceCert.flat 11 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨23568384,23572480,7909376,7913472,155648,167936⟩
theorem cut6241 : split 'T' box6241 = some (box6239, box6240) := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := RootGood.of_split cut6241 good6239 good6240

noncomputable def box6242 : Box := ⟨23568384,23572480,7905280,7913472,155648,167936⟩
theorem cut6242 : split 'Y' box6242 = some (box6238, box6241) := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := RootGood.of_split cut6242 good6238 good6241

noncomputable def box6243 : Box := ⟨23572480,23576576,7905280,7913472,155648,167936⟩
noncomputable def cert6243 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨23568384,23576576,7905280,7913472,155648,167936⟩
theorem cut6244 : split 'X' box6244 = some (box6242, box6243) := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := RootGood.of_split cut6244 good6242 good6243

noncomputable def box6245 : Box := ⟨23568384,23572480,7905280,7909376,167936,180224⟩
noncomputable def cert6245 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYTLLTLXLLYLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨23568384,23572480,7909376,7913472,167936,180224⟩
noncomputable def cert6246 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok6246 : PieceCert.flat 11 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨23568384,23572480,7905280,7913472,167936,180224⟩
theorem cut6247 : split 'Y' box6247 = some (box6245, box6246) := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := RootGood.of_split cut6247 good6245 good6246

noncomputable def box6248 : Box := ⟨23572480,23576576,7905280,7913472,167936,180224⟩
noncomputable def cert6248 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6248 : PieceCert.flat 11 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨23568384,23576576,7905280,7913472,167936,180224⟩
theorem cut6249 : split 'X' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨23568384,23576576,7905280,7913472,155648,180224⟩
theorem cut6250 : split 'T' box6250 = some (box6244, box6249) := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := RootGood.of_split cut6250 good6244 good6249

noncomputable def box6251 : Box := ⟨23568384,23576576,7897088,7913472,155648,180224⟩
theorem cut6251 : split 'Y' box6251 = some (box6237, box6250) := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := RootGood.of_split cut6251 good6237 good6250

noncomputable def box6252 : Box := ⟨23560192,23576576,7897088,7913472,155648,180224⟩
theorem cut6252 : split 'X' box6252 = some (box6232, box6251) := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := RootGood.of_split cut6252 good6232 good6251

noncomputable def box6253 : Box := ⟨23560192,23576576,7897088,7913472,131072,180224⟩
theorem cut6253 : split 'T' box6253 = some (box6181, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6181 good6252

noncomputable def box6254 : Box := ⟨23560192,23564288,7913472,7921664,131072,143360⟩
noncomputable def cert6254 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6254 : PieceCert.flat 11 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨23564288,23568384,7913472,7917568,131072,143360⟩
noncomputable def cert6255 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6255 : PieceCert.flat 11 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨23564288,23568384,7917568,7921664,131072,143360⟩
noncomputable def cert6256 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6256 : PieceCert.flat 11 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨23564288,23568384,7913472,7921664,131072,143360⟩
theorem cut6257 : split 'Y' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨23560192,23568384,7913472,7921664,131072,143360⟩
theorem cut6258 : split 'X' box6258 = some (box6254, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6254 good6257

noncomputable def box6259 : Box := ⟨23560192,23564288,7913472,7917568,143360,155648⟩
noncomputable def cert6259 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok6259 : PieceCert.flat 11 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨23560192,23564288,7917568,7921664,143360,155648⟩
noncomputable def cert6260 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok6260 : PieceCert.flat 11 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨23560192,23564288,7913472,7921664,143360,155648⟩
theorem cut6261 : split 'Y' box6261 = some (box6259, box6260) := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := RootGood.of_split cut6261 good6259 good6260

noncomputable def box6262 : Box := ⟨23564288,23568384,7913472,7921664,143360,155648⟩
noncomputable def cert6262 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6262 : PieceCert.flat 11 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨23560192,23568384,7913472,7921664,143360,155648⟩
theorem cut6263 : split 'X' box6263 = some (box6261, box6262) := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := RootGood.of_split cut6263 good6261 good6262

noncomputable def box6264 : Box := ⟨23560192,23568384,7913472,7921664,131072,155648⟩
theorem cut6264 : split 'T' box6264 = some (box6258, box6263) := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := RootGood.of_split cut6264 good6258 good6263

noncomputable def box6265 : Box := ⟨23560192,23564288,7921664,7929856,131072,143360⟩
noncomputable def cert6265 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6265 : PieceCert.flat 11 hs vs cert6265 box6265 = true := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := PieceCert.flat_good hsPart vsPart cert6265 box6265 ok6265

noncomputable def box6266 : Box := ⟨23564288,23568384,7921664,7925760,131072,143360⟩
noncomputable def cert6266 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨23564288,23568384,7925760,7929856,131072,143360⟩
noncomputable def cert6267 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6267 : PieceCert.flat 11 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨23564288,23568384,7921664,7929856,131072,143360⟩
theorem cut6268 : split 'Y' box6268 = some (box6266, box6267) := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := RootGood.of_split cut6268 good6266 good6267

noncomputable def box6269 : Box := ⟨23560192,23568384,7921664,7929856,131072,143360⟩
theorem cut6269 : split 'X' box6269 = some (box6265, box6268) := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := RootGood.of_split cut6269 good6265 good6268

noncomputable def box6270 : Box := ⟨23560192,23564288,7921664,7925760,143360,155648⟩
noncomputable def cert6270 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok6270 : PieceCert.flat 11 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨23560192,23564288,7925760,7929856,143360,155648⟩
noncomputable def cert6271 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok6271 : PieceCert.flat 11 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨23560192,23564288,7921664,7929856,143360,155648⟩
theorem cut6272 : split 'Y' box6272 = some (box6270, box6271) := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := RootGood.of_split cut6272 good6270 good6271

noncomputable def box6273 : Box := ⟨23564288,23568384,7921664,7929856,143360,155648⟩
noncomputable def cert6273 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLLTLL"⟩
theorem ok6273 : PieceCert.flat 11 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨23560192,23568384,7921664,7929856,143360,155648⟩
theorem cut6274 : split 'X' box6274 = some (box6272, box6273) := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := RootGood.of_split cut6274 good6272 good6273

noncomputable def box6275 : Box := ⟨23560192,23568384,7921664,7929856,131072,155648⟩
theorem cut6275 : split 'T' box6275 = some (box6269, box6274) := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := RootGood.of_split cut6275 good6269 good6274

noncomputable def box6276 : Box := ⟨23560192,23568384,7913472,7929856,131072,155648⟩
theorem cut6276 : split 'Y' box6276 = some (box6264, box6275) := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := RootGood.of_split cut6276 good6264 good6275

noncomputable def box6277 : Box := ⟨23568384,23572480,7913472,7921664,131072,143360⟩
noncomputable def cert6277 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6277 : PieceCert.flat 11 hs vs cert6277 box6277 = true := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := PieceCert.flat_good hsPart vsPart cert6277 box6277 ok6277

noncomputable def box6278 : Box := ⟨23572480,23576576,7913472,7917568,131072,143360⟩
noncomputable def cert6278 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6278 : PieceCert.flat 11 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨23572480,23576576,7917568,7921664,131072,143360⟩
noncomputable def cert6279 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6279 : PieceCert.flat 11 hs vs cert6279 box6279 = true := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := PieceCert.flat_good hsPart vsPart cert6279 box6279 ok6279

noncomputable def box6280 : Box := ⟨23572480,23576576,7913472,7921664,131072,143360⟩
theorem cut6280 : split 'Y' box6280 = some (box6278, box6279) := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := RootGood.of_split cut6280 good6278 good6279

noncomputable def box6281 : Box := ⟨23568384,23576576,7913472,7921664,131072,143360⟩
theorem cut6281 : split 'X' box6281 = some (box6277, box6280) := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := RootGood.of_split cut6281 good6277 good6280

noncomputable def box6282 : Box := ⟨23568384,23572480,7913472,7921664,143360,155648⟩
noncomputable def cert6282 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨23572480,23576576,7913472,7917568,143360,155648⟩
noncomputable def cert6283 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨23572480,23576576,7917568,7921664,143360,155648⟩
noncomputable def cert6284 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok6284 : PieceCert.flat 11 hs vs cert6284 box6284 = true := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := PieceCert.flat_good hsPart vsPart cert6284 box6284 ok6284

noncomputable def box6285 : Box := ⟨23572480,23576576,7913472,7921664,143360,155648⟩
theorem cut6285 : split 'Y' box6285 = some (box6283, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6283 good6284

noncomputable def box6286 : Box := ⟨23568384,23576576,7913472,7921664,143360,155648⟩
theorem cut6286 : split 'X' box6286 = some (box6282, box6285) := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := RootGood.of_split cut6286 good6282 good6285

noncomputable def box6287 : Box := ⟨23568384,23576576,7913472,7921664,131072,155648⟩
theorem cut6287 : split 'T' box6287 = some (box6281, box6286) := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := RootGood.of_split cut6287 good6281 good6286

noncomputable def box6288 : Box := ⟨23568384,23572480,7921664,7929856,131072,143360⟩
noncomputable def cert6288 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6288 : PieceCert.flat 11 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨23572480,23576576,7921664,7925760,131072,143360⟩
noncomputable def cert6289 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok6289 : PieceCert.flat 11 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨23572480,23576576,7925760,7929856,131072,143360⟩
noncomputable def cert6290 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨23572480,23576576,7921664,7929856,131072,143360⟩
theorem cut6291 : split 'Y' box6291 = some (box6289, box6290) := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := RootGood.of_split cut6291 good6289 good6290

noncomputable def box6292 : Box := ⟨23568384,23576576,7921664,7929856,131072,143360⟩
theorem cut6292 : split 'X' box6292 = some (box6288, box6291) := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := RootGood.of_split cut6292 good6288 good6291

noncomputable def box6293 : Box := ⟨23568384,23572480,7921664,7929856,143360,155648⟩
noncomputable def cert6293 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6293 : PieceCert.flat 11 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨23572480,23576576,7921664,7929856,143360,155648⟩
noncomputable def cert6294 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6294 : PieceCert.flat 11 hs vs cert6294 box6294 = true := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := PieceCert.flat_good hsPart vsPart cert6294 box6294 ok6294

noncomputable def box6295 : Box := ⟨23568384,23576576,7921664,7929856,143360,155648⟩
theorem cut6295 : split 'X' box6295 = some (box6293, box6294) := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := RootGood.of_split cut6295 good6293 good6294

noncomputable def box6296 : Box := ⟨23568384,23576576,7921664,7929856,131072,155648⟩
theorem cut6296 : split 'T' box6296 = some (box6292, box6295) := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := RootGood.of_split cut6296 good6292 good6295

noncomputable def box6297 : Box := ⟨23568384,23576576,7913472,7929856,131072,155648⟩
theorem cut6297 : split 'Y' box6297 = some (box6287, box6296) := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := RootGood.of_split cut6297 good6287 good6296

noncomputable def box6298 : Box := ⟨23560192,23576576,7913472,7929856,131072,155648⟩
theorem cut6298 : split 'X' box6298 = some (box6276, box6297) := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := RootGood.of_split cut6298 good6276 good6297

noncomputable def box6299 : Box := ⟨23560192,23562240,7913472,7917568,155648,161792⟩
noncomputable def cert6299 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTXLLXYTLLLYLLLL"⟩
theorem ok6299 : PieceCert.flat 11 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨23562240,23564288,7913472,7917568,155648,161792⟩
noncomputable def cert6300 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok6300 : PieceCert.flat 11 hs vs cert6300 box6300 = true := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := PieceCert.flat_good hsPart vsPart cert6300 box6300 ok6300

noncomputable def box6301 : Box := ⟨23560192,23564288,7913472,7917568,155648,161792⟩
theorem cut6301 : split 'X' box6301 = some (box6299, box6300) := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := RootGood.of_split cut6301 good6299 good6300

noncomputable def box6302 : Box := ⟨23560192,23561216,7913472,7915520,161792,164864⟩
noncomputable def cert6302 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTLXYLLYTLLL"⟩
theorem ok6302 : PieceCert.flat 11 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨23561216,23562240,7913472,7915520,161792,164864⟩
noncomputable def cert6303 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok6303 : PieceCert.flat 11 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨23560192,23562240,7913472,7915520,161792,164864⟩
theorem cut6304 : split 'X' box6304 = some (box6302, box6303) := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := RootGood.of_split cut6304 good6302 good6303

noncomputable def box6305 : Box := ⟨23560192,23562240,7913472,7915520,164864,167936⟩
noncomputable def cert6305 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLLL"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨23560192,23562240,7913472,7915520,161792,167936⟩
theorem cut6306 : split 'T' box6306 = some (box6304, box6305) := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := RootGood.of_split cut6306 good6304 good6305

noncomputable def box6307 : Box := ⟨23560192,23562240,7915520,7917568,161792,167936⟩
noncomputable def cert6307 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXYLLLLL"⟩
theorem ok6307 : PieceCert.flat 11 hs vs cert6307 box6307 = true := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := PieceCert.flat_good hsPart vsPart cert6307 box6307 ok6307

noncomputable def box6308 : Box := ⟨23560192,23562240,7913472,7917568,161792,167936⟩
theorem cut6308 : split 'Y' box6308 = some (box6306, box6307) := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := RootGood.of_split cut6308 good6306 good6307

noncomputable def box6309 : Box := ⟨23562240,23564288,7913472,7917568,161792,167936⟩
noncomputable def cert6309 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok6309 : PieceCert.flat 11 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨23560192,23564288,7913472,7917568,161792,167936⟩
theorem cut6310 : split 'X' box6310 = some (box6308, box6309) := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := RootGood.of_split cut6310 good6308 good6309

noncomputable def box6311 : Box := ⟨23560192,23564288,7913472,7917568,155648,167936⟩
theorem cut6311 : split 'T' box6311 = some (box6301, box6310) := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := RootGood.of_split cut6311 good6301 good6310

noncomputable def box6312 : Box := ⟨23560192,23564288,7917568,7921664,155648,167936⟩
noncomputable def cert6312 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok6312 : PieceCert.flat 11 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨23560192,23564288,7913472,7921664,155648,167936⟩
theorem cut6313 : split 'Y' box6313 = some (box6311, box6312) := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := RootGood.of_split cut6313 good6311 good6312

noncomputable def box6314 : Box := ⟨23564288,23568384,7913472,7917568,155648,161792⟩
noncomputable def cert6314 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok6314 : PieceCert.flat 11 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨23564288,23568384,7913472,7917568,161792,167936⟩
noncomputable def cert6315 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6315 : PieceCert.flat 11 hs vs cert6315 box6315 = true := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := PieceCert.flat_good hsPart vsPart cert6315 box6315 ok6315

noncomputable def box6316 : Box := ⟨23564288,23568384,7913472,7917568,155648,167936⟩
theorem cut6316 : split 'T' box6316 = some (box6314, box6315) := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := RootGood.of_split cut6316 good6314 good6315

noncomputable def box6317 : Box := ⟨23564288,23568384,7917568,7921664,155648,167936⟩
noncomputable def cert6317 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6317 : PieceCert.flat 11 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨23564288,23568384,7913472,7921664,155648,167936⟩
theorem cut6318 : split 'Y' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨23560192,23568384,7913472,7921664,155648,167936⟩
theorem cut6319 : split 'X' box6319 = some (box6313, box6318) := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := RootGood.of_split cut6319 good6313 good6318

noncomputable def box6320 : Box := ⟨23560192,23562240,7913472,7917568,167936,174080⟩
noncomputable def cert6320 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTLLYLLL"⟩
theorem ok6320 : PieceCert.flat 11 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨23562240,23564288,7913472,7917568,167936,174080⟩
noncomputable def cert6321 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6321 : PieceCert.flat 11 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨23560192,23564288,7913472,7917568,167936,174080⟩
theorem cut6322 : split 'X' box6322 = some (box6320, box6321) := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := RootGood.of_split cut6322 good6320 good6321

noncomputable def box6323 : Box := ⟨23560192,23564288,7913472,7917568,174080,180224⟩
noncomputable def cert6323 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6323 : PieceCert.flat 11 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨23560192,23564288,7913472,7917568,167936,180224⟩
theorem cut6324 : split 'T' box6324 = some (box6322, box6323) := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := RootGood.of_split cut6324 good6322 good6323

noncomputable def box6325 : Box := ⟨23560192,23564288,7917568,7921664,167936,174080⟩
noncomputable def cert6325 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6325 : PieceCert.flat 11 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨23560192,23564288,7917568,7921664,174080,180224⟩
noncomputable def cert6326 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok6326 : PieceCert.flat 11 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨23560192,23564288,7917568,7921664,167936,180224⟩
theorem cut6327 : split 'T' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨23560192,23564288,7913472,7921664,167936,180224⟩
theorem cut6328 : split 'Y' box6328 = some (box6324, box6327) := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := RootGood.of_split cut6328 good6324 good6327

noncomputable def box6329 : Box := ⟨23564288,23568384,7913472,7917568,167936,174080⟩
noncomputable def cert6329 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok6329 : PieceCert.flat 11 hs vs cert6329 box6329 = true := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := PieceCert.flat_good hsPart vsPart cert6329 box6329 ok6329

noncomputable def box6330 : Box := ⟨23564288,23568384,7913472,7917568,174080,180224⟩
noncomputable def cert6330 : PieceCert := ⟨[1, 5, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6330 : PieceCert.flat 11 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨23564288,23568384,7913472,7917568,167936,180224⟩
theorem cut6331 : split 'T' box6331 = some (box6329, box6330) := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := RootGood.of_split cut6331 good6329 good6330

noncomputable def box6332 : Box := ⟨23564288,23568384,7917568,7921664,167936,180224⟩
noncomputable def cert6332 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨23564288,23568384,7913472,7921664,167936,180224⟩
theorem cut6333 : split 'Y' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨23560192,23568384,7913472,7921664,167936,180224⟩
theorem cut6334 : split 'X' box6334 = some (box6328, box6333) := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := RootGood.of_split cut6334 good6328 good6333

noncomputable def box6335 : Box := ⟨23560192,23568384,7913472,7921664,155648,180224⟩
theorem cut6335 : split 'T' box6335 = some (box6319, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6319 good6334

noncomputable def box6336 : Box := ⟨23560192,23564288,7921664,7929856,155648,167936⟩
noncomputable def cert6336 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6336 : PieceCert.flat 11 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨23564288,23568384,7921664,7929856,155648,167936⟩
noncomputable def cert6337 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6337 : PieceCert.flat 11 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨23560192,23568384,7921664,7929856,155648,167936⟩
theorem cut6338 : split 'X' box6338 = some (box6336, box6337) := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := RootGood.of_split cut6338 good6336 good6337

noncomputable def box6339 : Box := ⟨23560192,23568384,7921664,7929856,167936,180224⟩
noncomputable def cert6339 : PieceCert := ⟨[7, 0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok6339 : PieceCert.flat 11 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨23560192,23568384,7921664,7929856,155648,180224⟩
theorem cut6340 : split 'T' box6340 = some (box6338, box6339) := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := RootGood.of_split cut6340 good6338 good6339

noncomputable def box6341 : Box := ⟨23560192,23568384,7913472,7929856,155648,180224⟩
theorem cut6341 : split 'Y' box6341 = some (box6335, box6340) := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := RootGood.of_split cut6341 good6335 good6340

noncomputable def box6342 : Box := ⟨23568384,23572480,7913472,7917568,155648,161792⟩
noncomputable def cert6342 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok6342 : PieceCert.flat 11 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨23568384,23572480,7913472,7917568,161792,167936⟩
noncomputable def cert6343 : PieceCert := ⟨[1, 5, 0, 2, 3, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLXLL"⟩
theorem ok6343 : PieceCert.flat 11 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨23568384,23572480,7913472,7917568,155648,167936⟩
theorem cut6344 : split 'T' box6344 = some (box6342, box6343) := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := RootGood.of_split cut6344 good6342 good6343

noncomputable def box6345 : Box := ⟨23568384,23572480,7917568,7921664,155648,167936⟩
noncomputable def cert6345 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok6345 : PieceCert.flat 11 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨23568384,23572480,7913472,7921664,155648,167936⟩
theorem cut6346 : split 'Y' box6346 = some (box6344, box6345) := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := RootGood.of_split cut6346 good6344 good6345

noncomputable def box6347 : Box := ⟨23572480,23576576,7913472,7921664,155648,167936⟩
noncomputable def cert6347 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6347 : PieceCert.flat 11 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨23568384,23576576,7913472,7921664,155648,167936⟩
theorem cut6348 : split 'X' box6348 = some (box6346, box6347) := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := RootGood.of_split cut6348 good6346 good6347

noncomputable def box6349 : Box := ⟨23568384,23572480,7913472,7917568,167936,180224⟩
noncomputable def cert6349 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLTXLLXLLL"⟩
theorem ok6349 : PieceCert.flat 11 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨23568384,23572480,7917568,7921664,167936,180224⟩
noncomputable def cert6350 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTLLYTLLL"⟩
theorem ok6350 : PieceCert.flat 11 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨23568384,23572480,7913472,7921664,167936,180224⟩
theorem cut6351 : split 'Y' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨23572480,23576576,7913472,7921664,167936,180224⟩
noncomputable def cert6352 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6352 : PieceCert.flat 11 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨23568384,23576576,7913472,7921664,167936,180224⟩
theorem cut6353 : split 'X' box6353 = some (box6351, box6352) := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := RootGood.of_split cut6353 good6351 good6352

noncomputable def box6354 : Box := ⟨23568384,23576576,7913472,7921664,155648,180224⟩
theorem cut6354 : split 'T' box6354 = some (box6348, box6353) := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := RootGood.of_split cut6354 good6348 good6353

noncomputable def box6355 : Box := ⟨23568384,23572480,7921664,7929856,155648,167936⟩
noncomputable def cert6355 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok6355 : PieceCert.flat 11 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨23572480,23576576,7921664,7929856,155648,167936⟩
noncomputable def cert6356 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6356 : PieceCert.flat 11 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨23568384,23576576,7921664,7929856,155648,167936⟩
theorem cut6357 : split 'X' box6357 = some (box6355, box6356) := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := RootGood.of_split cut6357 good6355 good6356

noncomputable def box6358 : Box := ⟨23568384,23576576,7921664,7929856,167936,180224⟩
noncomputable def cert6358 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXLLL"⟩
theorem ok6358 : PieceCert.flat 11 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨23568384,23576576,7921664,7929856,155648,180224⟩
theorem cut6359 : split 'T' box6359 = some (box6357, box6358) := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := RootGood.of_split cut6359 good6357 good6358

noncomputable def box6360 : Box := ⟨23568384,23576576,7913472,7929856,155648,180224⟩
theorem cut6360 : split 'Y' box6360 = some (box6354, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6354 good6359

noncomputable def box6361 : Box := ⟨23560192,23576576,7913472,7929856,155648,180224⟩
theorem cut6361 : split 'X' box6361 = some (box6341, box6360) := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := RootGood.of_split cut6361 good6341 good6360

noncomputable def box6362 : Box := ⟨23560192,23576576,7913472,7929856,131072,180224⟩
theorem cut6362 : split 'T' box6362 = some (box6298, box6361) := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := RootGood.of_split cut6362 good6298 good6361

noncomputable def box6363 : Box := ⟨23560192,23576576,7897088,7929856,131072,180224⟩
theorem cut6363 : split 'Y' box6363 = some (box6253, box6362) := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := RootGood.of_split cut6363 good6253 good6362

noncomputable def box6364 : Box := ⟨23576576,23580672,7897088,7901184,131072,143360⟩
noncomputable def cert6364 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok6364 : PieceCert.flat 11 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨23576576,23580672,7901184,7905280,131072,143360⟩
noncomputable def cert6365 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6365 : PieceCert.flat 11 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨23576576,23580672,7897088,7905280,131072,143360⟩
theorem cut6366 : split 'Y' box6366 = some (box6364, box6365) := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := RootGood.of_split cut6366 good6364 good6365

noncomputable def box6367 : Box := ⟨23580672,23584768,7897088,7901184,131072,137216⟩
noncomputable def cert6367 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTXLLXLL"⟩
theorem ok6367 : PieceCert.flat 11 hs vs cert6367 box6367 = true := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := PieceCert.flat_good hsPart vsPart cert6367 box6367 ok6367

noncomputable def box6368 : Box := ⟨23580672,23584768,7897088,7901184,137216,143360⟩
noncomputable def cert6368 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXYLLL"⟩
theorem ok6368 : PieceCert.flat 11 hs vs cert6368 box6368 = true := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := PieceCert.flat_good hsPart vsPart cert6368 box6368 ok6368

noncomputable def box6369 : Box := ⟨23580672,23584768,7897088,7901184,131072,143360⟩
theorem cut6369 : split 'T' box6369 = some (box6367, box6368) := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := RootGood.of_split cut6369 good6367 good6368

noncomputable def box6370 : Box := ⟨23580672,23584768,7901184,7905280,131072,137216⟩
noncomputable def cert6370 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok6370 : PieceCert.flat 11 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨23580672,23584768,7901184,7905280,137216,143360⟩
noncomputable def cert6371 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok6371 : PieceCert.flat 11 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨23580672,23584768,7901184,7905280,131072,143360⟩
theorem cut6372 : split 'T' box6372 = some (box6370, box6371) := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := RootGood.of_split cut6372 good6370 good6371

noncomputable def box6373 : Box := ⟨23580672,23584768,7897088,7905280,131072,143360⟩
theorem cut6373 : split 'Y' box6373 = some (box6369, box6372) := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := RootGood.of_split cut6373 good6369 good6372

noncomputable def box6374 : Box := ⟨23576576,23584768,7897088,7905280,131072,143360⟩
theorem cut6374 : split 'X' box6374 = some (box6366, box6373) := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := RootGood.of_split cut6374 good6366 good6373

noncomputable def box6375 : Box := ⟨23576576,23580672,7897088,7905280,143360,155648⟩
noncomputable def cert6375 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok6375 : PieceCert.flat 11 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨23580672,23584768,7897088,7901184,143360,155648⟩
noncomputable def cert6376 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXYLLLLXLL"⟩
theorem ok6376 : PieceCert.flat 11 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨23580672,23584768,7901184,7905280,143360,155648⟩
noncomputable def cert6377 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLYTLLL"⟩
theorem ok6377 : PieceCert.flat 11 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨23580672,23584768,7897088,7905280,143360,155648⟩
theorem cut6378 : split 'Y' box6378 = some (box6376, box6377) := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := RootGood.of_split cut6378 good6376 good6377

noncomputable def box6379 : Box := ⟨23576576,23584768,7897088,7905280,143360,155648⟩
theorem cut6379 : split 'X' box6379 = some (box6375, box6378) := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := RootGood.of_split cut6379 good6375 good6378

noncomputable def box6380 : Box := ⟨23576576,23584768,7897088,7905280,131072,155648⟩
theorem cut6380 : split 'T' box6380 = some (box6374, box6379) := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := RootGood.of_split cut6380 good6374 good6379

noncomputable def box6381 : Box := ⟨23576576,23580672,7905280,7913472,131072,143360⟩
noncomputable def cert6381 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok6381 : PieceCert.flat 11 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨23580672,23584768,7905280,7909376,131072,137216⟩
noncomputable def cert6382 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLLLXYLLYLLTXLLXLL"⟩
theorem ok6382 : PieceCert.flat 11 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨23580672,23582720,7905280,7909376,137216,143360⟩
noncomputable def cert6383 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6383 : PieceCert.flat 11 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨23582720,23584768,7905280,7907328,137216,143360⟩
noncomputable def cert6384 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok6384 : PieceCert.flat 11 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨23582720,23584768,7907328,7909376,137216,143360⟩
noncomputable def cert6385 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTLLL"⟩
theorem ok6385 : PieceCert.flat 11 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨23582720,23584768,7905280,7909376,137216,143360⟩
theorem cut6386 : split 'Y' box6386 = some (box6384, box6385) := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := RootGood.of_split cut6386 good6384 good6385

noncomputable def box6387 : Box := ⟨23580672,23584768,7905280,7909376,137216,143360⟩
theorem cut6387 : split 'X' box6387 = some (box6383, box6386) := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := RootGood.of_split cut6387 good6383 good6386

noncomputable def box6388 : Box := ⟨23580672,23584768,7905280,7909376,131072,143360⟩
theorem cut6388 : split 'T' box6388 = some (box6382, box6387) := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := RootGood.of_split cut6388 good6382 good6387

noncomputable def box6389 : Box := ⟨23580672,23584768,7909376,7913472,131072,143360⟩
noncomputable def cert6389 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok6389 : PieceCert.flat 11 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨23580672,23584768,7905280,7913472,131072,143360⟩
theorem cut6390 : split 'Y' box6390 = some (box6388, box6389) := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := RootGood.of_split cut6390 good6388 good6389

noncomputable def box6391 : Box := ⟨23576576,23584768,7905280,7913472,131072,143360⟩
theorem cut6391 : split 'X' box6391 = some (box6381, box6390) := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := RootGood.of_split cut6391 good6381 good6390

noncomputable def box6392 : Box := ⟨23576576,23580672,7905280,7909376,143360,155648⟩
noncomputable def cert6392 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6392 : PieceCert.flat 11 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨23576576,23580672,7909376,7913472,143360,149504⟩
noncomputable def cert6393 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok6393 : PieceCert.flat 11 hs vs cert6393 box6393 = true := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := PieceCert.flat_good hsPart vsPart cert6393 box6393 ok6393

noncomputable def box6394 : Box := ⟨23576576,23580672,7909376,7913472,149504,155648⟩
noncomputable def cert6394 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6394 : PieceCert.flat 11 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨23576576,23580672,7909376,7913472,143360,155648⟩
theorem cut6395 : split 'T' box6395 = some (box6393, box6394) := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := RootGood.of_split cut6395 good6393 good6394

noncomputable def box6396 : Box := ⟨23576576,23580672,7905280,7913472,143360,155648⟩
theorem cut6396 : split 'Y' box6396 = some (box6392, box6395) := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := RootGood.of_split cut6396 good6392 good6395

noncomputable def box6397 : Box := ⟨23580672,23584768,7905280,7909376,143360,149504⟩
noncomputable def cert6397 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok6397 : PieceCert.flat 11 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨23580672,23584768,7905280,7909376,149504,155648⟩
noncomputable def cert6398 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6398 : PieceCert.flat 11 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨23580672,23584768,7905280,7909376,143360,155648⟩
theorem cut6399 : split 'T' box6399 = some (box6397, box6398) := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := RootGood.of_split cut6399 good6397 good6398

noncomputable def box6400 : Box := ⟨23580672,23584768,7909376,7913472,143360,149504⟩
noncomputable def cert6400 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLL"⟩
theorem ok6400 : PieceCert.flat 11 hs vs cert6400 box6400 = true := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := PieceCert.flat_good hsPart vsPart cert6400 box6400 ok6400

noncomputable def box6401 : Box := ⟨23580672,23584768,7909376,7913472,149504,155648⟩
noncomputable def cert6401 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTXLLLLYTLLTLL"⟩
theorem ok6401 : PieceCert.flat 11 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨23580672,23584768,7909376,7913472,143360,155648⟩
theorem cut6402 : split 'T' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨23580672,23584768,7905280,7913472,143360,155648⟩
theorem cut6403 : split 'Y' box6403 = some (box6399, box6402) := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := RootGood.of_split cut6403 good6399 good6402

noncomputable def box6404 : Box := ⟨23576576,23584768,7905280,7913472,143360,155648⟩
theorem cut6404 : split 'X' box6404 = some (box6396, box6403) := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := RootGood.of_split cut6404 good6396 good6403

noncomputable def box6405 : Box := ⟨23576576,23584768,7905280,7913472,131072,155648⟩
theorem cut6405 : split 'T' box6405 = some (box6391, box6404) := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := RootGood.of_split cut6405 good6391 good6404

noncomputable def box6406 : Box := ⟨23576576,23584768,7897088,7913472,131072,155648⟩
theorem cut6406 : split 'Y' box6406 = some (box6380, box6405) := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := RootGood.of_split cut6406 good6380 good6405

noncomputable def box6407 : Box := ⟨23584768,23588864,7897088,7905280,131072,143360⟩
noncomputable def cert6407 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLLL"⟩
theorem ok6407 : PieceCert.flat 11 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨23588864,23592960,7897088,7901184,131072,143360⟩
noncomputable def cert6408 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok6408 : PieceCert.flat 11 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨23588864,23592960,7901184,7905280,131072,137216⟩
noncomputable def cert6409 : PieceCert := ⟨[1, 5, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6409 : PieceCert.flat 11 hs vs cert6409 box6409 = true := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := PieceCert.flat_good hsPart vsPart cert6409 box6409 ok6409

noncomputable def box6410 : Box := ⟨23588864,23592960,7901184,7905280,137216,143360⟩
noncomputable def cert6410 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok6410 : PieceCert.flat 11 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨23588864,23592960,7901184,7905280,131072,143360⟩
theorem cut6411 : split 'T' box6411 = some (box6409, box6410) := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := RootGood.of_split cut6411 good6409 good6410

noncomputable def box6412 : Box := ⟨23588864,23592960,7897088,7905280,131072,143360⟩
theorem cut6412 : split 'Y' box6412 = some (box6408, box6411) := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := RootGood.of_split cut6412 good6408 good6411

noncomputable def box6413 : Box := ⟨23584768,23592960,7897088,7905280,131072,143360⟩
theorem cut6413 : split 'X' box6413 = some (box6407, box6412) := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := RootGood.of_split cut6413 good6407 good6412

noncomputable def box6414 : Box := ⟨23584768,23588864,7897088,7905280,143360,155648⟩
noncomputable def cert6414 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6414 : PieceCert.flat 11 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨23588864,23592960,7897088,7905280,143360,155648⟩
noncomputable def cert6415 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYLTLLXLYTLLL"⟩
theorem ok6415 : PieceCert.flat 11 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨23584768,23592960,7897088,7905280,143360,155648⟩
theorem cut6416 : split 'X' box6416 = some (box6414, box6415) := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := RootGood.of_split cut6416 good6414 good6415

noncomputable def box6417 : Box := ⟨23584768,23592960,7897088,7905280,131072,155648⟩
theorem cut6417 : split 'T' box6417 = some (box6413, box6416) := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := RootGood.of_split cut6417 good6413 good6416

noncomputable def box6418 : Box := ⟨23584768,23588864,7905280,7913472,131072,143360⟩
noncomputable def cert6418 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok6418 : PieceCert.flat 11 hs vs cert6418 box6418 = true := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := PieceCert.flat_good hsPart vsPart cert6418 box6418 ok6418

noncomputable def box6419 : Box := ⟨23588864,23592960,7905280,7909376,131072,137216⟩
noncomputable def cert6419 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok6419 : PieceCert.flat 11 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨23588864,23592960,7905280,7909376,137216,143360⟩
noncomputable def cert6420 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok6420 : PieceCert.flat 11 hs vs cert6420 box6420 = true := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := PieceCert.flat_good hsPart vsPart cert6420 box6420 ok6420

noncomputable def box6421 : Box := ⟨23588864,23592960,7905280,7909376,131072,143360⟩
theorem cut6421 : split 'T' box6421 = some (box6419, box6420) := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := RootGood.of_split cut6421 good6419 good6420

noncomputable def box6422 : Box := ⟨23588864,23592960,7909376,7913472,131072,143360⟩
noncomputable def cert6422 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6422 : PieceCert.flat 11 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨23588864,23592960,7905280,7913472,131072,143360⟩
theorem cut6423 : split 'Y' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨23584768,23592960,7905280,7913472,131072,143360⟩
theorem cut6424 : split 'X' box6424 = some (box6418, box6423) := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := RootGood.of_split cut6424 good6418 good6423

noncomputable def box6425 : Box := ⟨23584768,23588864,7905280,7913472,143360,155648⟩
noncomputable def cert6425 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok6425 : PieceCert.flat 11 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨23588864,23592960,7905280,7913472,143360,155648⟩
noncomputable def cert6426 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLYTLLL"⟩
theorem ok6426 : PieceCert.flat 11 hs vs cert6426 box6426 = true := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := PieceCert.flat_good hsPart vsPart cert6426 box6426 ok6426

noncomputable def box6427 : Box := ⟨23584768,23592960,7905280,7913472,143360,155648⟩
theorem cut6427 : split 'X' box6427 = some (box6425, box6426) := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := RootGood.of_split cut6427 good6425 good6426

noncomputable def box6428 : Box := ⟨23584768,23592960,7905280,7913472,131072,155648⟩
theorem cut6428 : split 'T' box6428 = some (box6424, box6427) := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := RootGood.of_split cut6428 good6424 good6427

noncomputable def box6429 : Box := ⟨23584768,23592960,7897088,7913472,131072,155648⟩
theorem cut6429 : split 'Y' box6429 = some (box6417, box6428) := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := RootGood.of_split cut6429 good6417 good6428

noncomputable def box6430 : Box := ⟨23576576,23592960,7897088,7913472,131072,155648⟩
theorem cut6430 : split 'X' box6430 = some (box6406, box6429) := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := RootGood.of_split cut6430 good6406 good6429

noncomputable def box6431 : Box := ⟨23576576,23580672,7897088,7905280,155648,167936⟩
noncomputable def cert6431 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6431 : PieceCert.flat 11 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨23580672,23584768,7897088,7901184,155648,167936⟩
noncomputable def cert6432 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok6432 : PieceCert.flat 11 hs vs cert6432 box6432 = true := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := PieceCert.flat_good hsPart vsPart cert6432 box6432 ok6432

noncomputable def box6433 : Box := ⟨23580672,23584768,7901184,7905280,155648,167936⟩
noncomputable def cert6433 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTXLLLL"⟩
theorem ok6433 : PieceCert.flat 11 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨23580672,23584768,7897088,7905280,155648,167936⟩
theorem cut6434 : split 'Y' box6434 = some (box6432, box6433) := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := RootGood.of_split cut6434 good6432 good6433

noncomputable def box6435 : Box := ⟨23576576,23584768,7897088,7905280,155648,167936⟩
theorem cut6435 : split 'X' box6435 = some (box6431, box6434) := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := RootGood.of_split cut6435 good6431 good6434

noncomputable def box6436 : Box := ⟨23576576,23584768,7897088,7905280,167936,180224⟩
noncomputable def cert6436 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6436 : PieceCert.flat 11 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨23576576,23584768,7897088,7905280,155648,180224⟩
theorem cut6437 : split 'T' box6437 = some (box6435, box6436) := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := RootGood.of_split cut6437 good6435 good6436

noncomputable def box6438 : Box := ⟨23576576,23580672,7905280,7913472,155648,167936⟩
noncomputable def cert6438 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6438 : PieceCert.flat 11 hs vs cert6438 box6438 = true := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := PieceCert.flat_good hsPart vsPart cert6438 box6438 ok6438

noncomputable def box6439 : Box := ⟨23580672,23584768,7905280,7909376,155648,167936⟩
noncomputable def cert6439 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6439 : PieceCert.flat 11 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨23580672,23584768,7909376,7913472,155648,167936⟩
noncomputable def cert6440 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6440 : PieceCert.flat 11 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨23580672,23584768,7905280,7913472,155648,167936⟩
theorem cut6441 : split 'Y' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨23576576,23584768,7905280,7913472,155648,167936⟩
theorem cut6442 : split 'X' box6442 = some (box6438, box6441) := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := RootGood.of_split cut6442 good6438 good6441

noncomputable def box6443 : Box := ⟨23576576,23580672,7905280,7913472,167936,180224⟩
noncomputable def cert6443 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6443 : PieceCert.flat 11 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨23580672,23584768,7905280,7909376,167936,180224⟩
noncomputable def cert6444 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTXLLLL"⟩
theorem ok6444 : PieceCert.flat 11 hs vs cert6444 box6444 = true := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := PieceCert.flat_good hsPart vsPart cert6444 box6444 ok6444

noncomputable def box6445 : Box := ⟨23580672,23584768,7909376,7913472,167936,180224⟩
noncomputable def cert6445 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok6445 : PieceCert.flat 11 hs vs cert6445 box6445 = true := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := PieceCert.flat_good hsPart vsPart cert6445 box6445 ok6445

noncomputable def box6446 : Box := ⟨23580672,23584768,7905280,7913472,167936,180224⟩
theorem cut6446 : split 'Y' box6446 = some (box6444, box6445) := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := RootGood.of_split cut6446 good6444 good6445

noncomputable def box6447 : Box := ⟨23576576,23584768,7905280,7913472,167936,180224⟩
theorem cut6447 : split 'X' box6447 = some (box6443, box6446) := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := RootGood.of_split cut6447 good6443 good6446

noncomputable def box6448 : Box := ⟨23576576,23584768,7905280,7913472,155648,180224⟩
theorem cut6448 : split 'T' box6448 = some (box6442, box6447) := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := RootGood.of_split cut6448 good6442 good6447

noncomputable def box6449 : Box := ⟨23576576,23584768,7897088,7913472,155648,180224⟩
theorem cut6449 : split 'Y' box6449 = some (box6437, box6448) := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := RootGood.of_split cut6449 good6437 good6448

noncomputable def box6450 : Box := ⟨23584768,23592960,7897088,7905280,155648,167936⟩
noncomputable def cert6450 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLLTXLYLLXLL"⟩
theorem ok6450 : PieceCert.flat 11 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨23584768,23592960,7897088,7905280,167936,180224⟩
noncomputable def cert6451 : PieceCert := ⟨[1, 0, 4, 0, 6, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok6451 : PieceCert.flat 11 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨23584768,23592960,7897088,7905280,155648,180224⟩
theorem cut6452 : split 'T' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨23584768,23592960,7905280,7913472,155648,167936⟩
noncomputable def cert6453 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6453 : PieceCert.flat 11 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨23584768,23592960,7905280,7913472,167936,180224⟩
noncomputable def cert6454 : PieceCert := ⟨[1, 0, 4, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok6454 : PieceCert.flat 11 hs vs cert6454 box6454 = true := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := PieceCert.flat_good hsPart vsPart cert6454 box6454 ok6454

noncomputable def box6455 : Box := ⟨23584768,23592960,7905280,7913472,155648,180224⟩
theorem cut6455 : split 'T' box6455 = some (box6453, box6454) := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := RootGood.of_split cut6455 good6453 good6454

noncomputable def box6456 : Box := ⟨23584768,23592960,7897088,7913472,155648,180224⟩
theorem cut6456 : split 'Y' box6456 = some (box6452, box6455) := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := RootGood.of_split cut6456 good6452 good6455

noncomputable def box6457 : Box := ⟨23576576,23592960,7897088,7913472,155648,180224⟩
theorem cut6457 : split 'X' box6457 = some (box6449, box6456) := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := RootGood.of_split cut6457 good6449 good6456

noncomputable def box6458 : Box := ⟨23576576,23592960,7897088,7913472,131072,180224⟩
theorem cut6458 : split 'T' box6458 = some (box6430, box6457) := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := RootGood.of_split cut6458 good6430 good6457

noncomputable def box6459 : Box := ⟨23576576,23580672,7913472,7921664,131072,143360⟩
noncomputable def cert6459 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨23580672,23584768,7913472,7917568,131072,137216⟩
noncomputable def cert6460 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6460 : PieceCert.flat 11 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨23580672,23584768,7913472,7917568,137216,143360⟩
noncomputable def cert6461 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6461 : PieceCert.flat 11 hs vs cert6461 box6461 = true := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := PieceCert.flat_good hsPart vsPart cert6461 box6461 ok6461

noncomputable def box6462 : Box := ⟨23580672,23584768,7913472,7917568,131072,143360⟩
theorem cut6462 : split 'T' box6462 = some (box6460, box6461) := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := RootGood.of_split cut6462 good6460 good6461

noncomputable def box6463 : Box := ⟨23580672,23584768,7917568,7921664,131072,143360⟩
noncomputable def cert6463 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTXLLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨23580672,23584768,7913472,7921664,131072,143360⟩
theorem cut6464 : split 'Y' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨23576576,23584768,7913472,7921664,131072,143360⟩
theorem cut6465 : split 'X' box6465 = some (box6459, box6464) := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := RootGood.of_split cut6465 good6459 good6464

noncomputable def box6466 : Box := ⟨23576576,23584768,7913472,7921664,143360,155648⟩
noncomputable def cert6466 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6466 : PieceCert.flat 11 hs vs cert6466 box6466 = true := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := PieceCert.flat_good hsPart vsPart cert6466 box6466 ok6466

noncomputable def box6467 : Box := ⟨23576576,23584768,7913472,7921664,131072,155648⟩
theorem cut6467 : split 'T' box6467 = some (box6465, box6466) := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := RootGood.of_split cut6467 good6465 good6466

noncomputable def box6468 : Box := ⟨23576576,23580672,7921664,7929856,131072,143360⟩
noncomputable def cert6468 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6468 : PieceCert.flat 11 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨23580672,23584768,7921664,7925760,131072,143360⟩
noncomputable def cert6469 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok6469 : PieceCert.flat 11 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨23580672,23584768,7925760,7929856,131072,143360⟩
noncomputable def cert6470 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok6470 : PieceCert.flat 11 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨23580672,23584768,7921664,7929856,131072,143360⟩
theorem cut6471 : split 'Y' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨23576576,23584768,7921664,7929856,131072,143360⟩
theorem cut6472 : split 'X' box6472 = some (box6468, box6471) := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := RootGood.of_split cut6472 good6468 good6471

noncomputable def box6473 : Box := ⟨23576576,23584768,7921664,7929856,143360,155648⟩
noncomputable def cert6473 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok6473 : PieceCert.flat 11 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨23576576,23584768,7921664,7929856,131072,155648⟩
theorem cut6474 : split 'T' box6474 = some (box6472, box6473) := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := RootGood.of_split cut6474 good6472 good6473

noncomputable def box6475 : Box := ⟨23576576,23584768,7913472,7929856,131072,155648⟩
theorem cut6475 : split 'Y' box6475 = some (box6467, box6474) := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := RootGood.of_split cut6475 good6467 good6474

noncomputable def box6476 : Box := ⟨23584768,23592960,7913472,7921664,131072,143360⟩
noncomputable def cert6476 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6476 : PieceCert.flat 11 hs vs cert6476 box6476 = true := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := PieceCert.flat_good hsPart vsPart cert6476 box6476 ok6476

noncomputable def box6477 : Box := ⟨23584768,23592960,7913472,7921664,143360,155648⟩
noncomputable def cert6477 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6477 : PieceCert.flat 11 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨23584768,23592960,7913472,7921664,131072,155648⟩
theorem cut6478 : split 'T' box6478 = some (box6476, box6477) := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := RootGood.of_split cut6478 good6476 good6477

noncomputable def box6479 : Box := ⟨23584768,23592960,7921664,7929856,131072,143360⟩
noncomputable def cert6479 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6479 : PieceCert.flat 11 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨23584768,23592960,7921664,7929856,143360,155648⟩
noncomputable def cert6480 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6480 : PieceCert.flat 11 hs vs cert6480 box6480 = true := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := PieceCert.flat_good hsPart vsPart cert6480 box6480 ok6480

noncomputable def box6481 : Box := ⟨23584768,23592960,7921664,7929856,131072,155648⟩
theorem cut6481 : split 'T' box6481 = some (box6479, box6480) := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := RootGood.of_split cut6481 good6479 good6480

noncomputable def box6482 : Box := ⟨23584768,23592960,7913472,7929856,131072,155648⟩
theorem cut6482 : split 'Y' box6482 = some (box6478, box6481) := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := RootGood.of_split cut6482 good6478 good6481

noncomputable def box6483 : Box := ⟨23576576,23592960,7913472,7929856,131072,155648⟩
theorem cut6483 : split 'X' box6483 = some (box6475, box6482) := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := RootGood.of_split cut6483 good6475 good6482

noncomputable def box6484 : Box := ⟨23576576,23580672,7913472,7921664,155648,167936⟩
noncomputable def cert6484 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6484 : PieceCert.flat 11 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨23580672,23584768,7913472,7917568,155648,161792⟩
noncomputable def cert6485 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok6485 : PieceCert.flat 11 hs vs cert6485 box6485 = true := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := PieceCert.flat_good hsPart vsPart cert6485 box6485 ok6485

noncomputable def box6486 : Box := ⟨23580672,23584768,7913472,7917568,161792,167936⟩
noncomputable def cert6486 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLTLXYLLLL"⟩
theorem ok6486 : PieceCert.flat 11 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨23580672,23584768,7913472,7917568,155648,167936⟩
theorem cut6487 : split 'T' box6487 = some (box6485, box6486) := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := RootGood.of_split cut6487 good6485 good6486

noncomputable def box6488 : Box := ⟨23580672,23584768,7917568,7921664,155648,167936⟩
noncomputable def cert6488 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6488 : PieceCert.flat 11 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨23580672,23584768,7913472,7921664,155648,167936⟩
theorem cut6489 : split 'Y' box6489 = some (box6487, box6488) := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := RootGood.of_split cut6489 good6487 good6488

noncomputable def box6490 : Box := ⟨23576576,23584768,7913472,7921664,155648,167936⟩
theorem cut6490 : split 'X' box6490 = some (box6484, box6489) := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := RootGood.of_split cut6490 good6484 good6489

noncomputable def box6491 : Box := ⟨23576576,23580672,7913472,7921664,167936,180224⟩
noncomputable def cert6491 : PieceCert := ⟨[1, 5, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTLXYTLLLYTLLL"⟩
theorem ok6491 : PieceCert.flat 11 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨23580672,23584768,7913472,7917568,167936,180224⟩
noncomputable def cert6492 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok6492 : PieceCert.flat 11 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨23580672,23584768,7917568,7921664,167936,180224⟩
noncomputable def cert6493 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
theorem ok6493 : PieceCert.flat 11 hs vs cert6493 box6493 = true := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := PieceCert.flat_good hsPart vsPart cert6493 box6493 ok6493

noncomputable def box6494 : Box := ⟨23580672,23584768,7913472,7921664,167936,180224⟩
theorem cut6494 : split 'Y' box6494 = some (box6492, box6493) := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := RootGood.of_split cut6494 good6492 good6493

noncomputable def box6495 : Box := ⟨23576576,23584768,7913472,7921664,167936,180224⟩
theorem cut6495 : split 'X' box6495 = some (box6491, box6494) := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := RootGood.of_split cut6495 good6491 good6494

noncomputable def box6496 : Box := ⟨23576576,23584768,7913472,7921664,155648,180224⟩
theorem cut6496 : split 'T' box6496 = some (box6490, box6495) := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := RootGood.of_split cut6496 good6490 good6495

noncomputable def box6497 : Box := ⟨23576576,23580672,7921664,7929856,155648,167936⟩
noncomputable def cert6497 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6497 : PieceCert.flat 11 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨23580672,23584768,7921664,7925760,155648,167936⟩
noncomputable def cert6498 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6498 : PieceCert.flat 11 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨23580672,23584768,7925760,7929856,155648,167936⟩
noncomputable def cert6499 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6499 : PieceCert.flat 11 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨23580672,23584768,7921664,7929856,155648,167936⟩
theorem cut6500 : split 'Y' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨23576576,23584768,7921664,7929856,155648,167936⟩
theorem cut6501 : split 'X' box6501 = some (box6497, box6500) := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := RootGood.of_split cut6501 good6497 good6500

noncomputable def box6502 : Box := ⟨23576576,23584768,7921664,7929856,167936,180224⟩
noncomputable def cert6502 : PieceCert := ⟨[7, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6502 : PieceCert.flat 11 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨23576576,23584768,7921664,7929856,155648,180224⟩
theorem cut6503 : split 'T' box6503 = some (box6501, box6502) := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := RootGood.of_split cut6503 good6501 good6502

noncomputable def box6504 : Box := ⟨23576576,23584768,7913472,7929856,155648,180224⟩
theorem cut6504 : split 'Y' box6504 = some (box6496, box6503) := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := RootGood.of_split cut6504 good6496 good6503

noncomputable def box6505 : Box := ⟨23584768,23592960,7913472,7921664,155648,167936⟩
noncomputable def cert6505 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok6505 : PieceCert.flat 11 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨23584768,23592960,7913472,7921664,167936,180224⟩
noncomputable def cert6506 : PieceCert := ⟨[1, 5, 0, 2, 3, 6, 0, 1, 2, 2, 0, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok6506 : PieceCert.flat 11 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨23584768,23592960,7913472,7921664,155648,180224⟩
theorem cut6507 : split 'T' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨23584768,23592960,7921664,7929856,155648,167936⟩
noncomputable def cert6508 : PieceCert := ⟨[7, 0, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6508 : PieceCert.flat 11 hs vs cert6508 box6508 = true := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := PieceCert.flat_good hsPart vsPart cert6508 box6508 ok6508

noncomputable def box6509 : Box := ⟨23584768,23592960,7921664,7929856,167936,180224⟩
noncomputable def cert6509 : PieceCert := ⟨[8, 13, 0, 1, 2, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6509 : PieceCert.flat 11 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨23584768,23592960,7921664,7929856,155648,180224⟩
theorem cut6510 : split 'T' box6510 = some (box6508, box6509) := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := RootGood.of_split cut6510 good6508 good6509

noncomputable def box6511 : Box := ⟨23584768,23592960,7913472,7929856,155648,180224⟩
theorem cut6511 : split 'Y' box6511 = some (box6507, box6510) := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := RootGood.of_split cut6511 good6507 good6510

noncomputable def box6512 : Box := ⟨23576576,23592960,7913472,7929856,155648,180224⟩
theorem cut6512 : split 'X' box6512 = some (box6504, box6511) := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := RootGood.of_split cut6512 good6504 good6511

noncomputable def box6513 : Box := ⟨23576576,23592960,7913472,7929856,131072,180224⟩
theorem cut6513 : split 'T' box6513 = some (box6483, box6512) := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := RootGood.of_split cut6513 good6483 good6512

noncomputable def box6514 : Box := ⟨23576576,23592960,7897088,7929856,131072,180224⟩
theorem cut6514 : split 'Y' box6514 = some (box6458, box6513) := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := RootGood.of_split cut6514 good6458 good6513

noncomputable def box6515 : Box := ⟨23560192,23592960,7897088,7929856,131072,180224⟩
theorem cut6515 : split 'X' box6515 = some (box6363, box6514) := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := RootGood.of_split cut6515 good6363 good6514

end SqPack.T2.Roots11.R_44_15_1

namespace SqPack.T2.Roots11.R_35_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4511 : Box := ⟨18415616,18419712,23658496,23662592,229376,241664⟩
noncomputable def cert4511 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4511 : PieceCert.flat 11 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨18415616,18419712,23662592,23666688,229376,235520⟩
noncomputable def cert4512 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4512 : PieceCert.flat 11 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨18415616,18419712,23662592,23666688,235520,241664⟩
noncomputable def cert4513 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok4513 : PieceCert.flat 11 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨18415616,18419712,23662592,23666688,229376,241664⟩
theorem cut4514 : split 'T' box4514 = some (box4512, box4513) := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := RootGood.of_split cut4514 good4512 good4513

noncomputable def box4515 : Box := ⟨18415616,18419712,23658496,23666688,229376,241664⟩
theorem cut4515 : split 'Y' box4515 = some (box4511, box4514) := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := RootGood.of_split cut4515 good4511 good4514

noncomputable def box4516 : Box := ⟨18419712,18423808,23658496,23662592,229376,235520⟩
noncomputable def cert4516 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4516 : PieceCert.flat 11 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨18419712,18423808,23658496,23662592,235520,241664⟩
noncomputable def cert4517 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok4517 : PieceCert.flat 11 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨18419712,18423808,23658496,23662592,229376,241664⟩
theorem cut4518 : split 'T' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨18419712,18423808,23662592,23666688,229376,235520⟩
noncomputable def cert4519 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok4519 : PieceCert.flat 11 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨18419712,18421760,23662592,23666688,235520,241664⟩
noncomputable def cert4520 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4520 : PieceCert.flat 11 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨18421760,18423808,23662592,23666688,235520,241664⟩
noncomputable def cert4521 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLTLLL"⟩
theorem ok4521 : PieceCert.flat 11 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨18419712,18423808,23662592,23666688,235520,241664⟩
theorem cut4522 : split 'X' box4522 = some (box4520, box4521) := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := RootGood.of_split cut4522 good4520 good4521

noncomputable def box4523 : Box := ⟨18419712,18423808,23662592,23666688,229376,241664⟩
theorem cut4523 : split 'T' box4523 = some (box4519, box4522) := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := RootGood.of_split cut4523 good4519 good4522

noncomputable def box4524 : Box := ⟨18419712,18423808,23658496,23666688,229376,241664⟩
theorem cut4524 : split 'Y' box4524 = some (box4518, box4523) := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := RootGood.of_split cut4524 good4518 good4523

noncomputable def box4525 : Box := ⟨18415616,18423808,23658496,23666688,229376,241664⟩
theorem cut4525 : split 'X' box4525 = some (box4515, box4524) := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := RootGood.of_split cut4525 good4515 good4524

noncomputable def box4526 : Box := ⟨18415616,18419712,23658496,23662592,241664,253952⟩
noncomputable def cert4526 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4526 : PieceCert.flat 11 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨18415616,18419712,23662592,23666688,241664,253952⟩
noncomputable def cert4527 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4527 : PieceCert.flat 11 hs vs cert4527 box4527 = true := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := PieceCert.flat_good hsPart vsPart cert4527 box4527 ok4527

noncomputable def box4528 : Box := ⟨18415616,18419712,23658496,23666688,241664,253952⟩
theorem cut4528 : split 'Y' box4528 = some (box4526, box4527) := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := RootGood.of_split cut4528 good4526 good4527

noncomputable def box4529 : Box := ⟨18419712,18423808,23658496,23662592,241664,253952⟩
noncomputable def cert4529 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4529 : PieceCert.flat 11 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨18419712,18423808,23662592,23666688,241664,247808⟩
noncomputable def cert4530 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok4530 : PieceCert.flat 11 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨18419712,18423808,23662592,23666688,247808,253952⟩
noncomputable def cert4531 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4531 : PieceCert.flat 11 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨18419712,18423808,23662592,23666688,241664,253952⟩
theorem cut4532 : split 'T' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨18419712,18423808,23658496,23666688,241664,253952⟩
theorem cut4533 : split 'Y' box4533 = some (box4529, box4532) := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := RootGood.of_split cut4533 good4529 good4532

noncomputable def box4534 : Box := ⟨18415616,18423808,23658496,23666688,241664,253952⟩
theorem cut4534 : split 'X' box4534 = some (box4528, box4533) := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := RootGood.of_split cut4534 good4528 good4533

noncomputable def box4535 : Box := ⟨18415616,18423808,23658496,23666688,229376,253952⟩
theorem cut4535 : split 'T' box4535 = some (box4525, box4534) := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := RootGood.of_split cut4535 good4525 good4534

noncomputable def box4536 : Box := ⟨18415616,18419712,23666688,23674880,229376,241664⟩
noncomputable def cert4536 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok4536 : PieceCert.flat 11 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨18419712,18423808,23666688,23670784,229376,241664⟩
noncomputable def cert4537 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLTLL"⟩
theorem ok4537 : PieceCert.flat 11 hs vs cert4537 box4537 = true := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := PieceCert.flat_good hsPart vsPart cert4537 box4537 ok4537

noncomputable def box4538 : Box := ⟨18419712,18423808,23670784,23674880,229376,241664⟩
noncomputable def cert4538 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4538 : PieceCert.flat 11 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨18419712,18423808,23666688,23674880,229376,241664⟩
theorem cut4539 : split 'Y' box4539 = some (box4537, box4538) := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := RootGood.of_split cut4539 good4537 good4538

noncomputable def box4540 : Box := ⟨18415616,18423808,23666688,23674880,229376,241664⟩
theorem cut4540 : split 'X' box4540 = some (box4536, box4539) := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := RootGood.of_split cut4540 good4536 good4539

noncomputable def box4541 : Box := ⟨18415616,18419712,23666688,23670784,241664,253952⟩
noncomputable def cert4541 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4541 : PieceCert.flat 11 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨18415616,18419712,23670784,23674880,241664,253952⟩
noncomputable def cert4542 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok4542 : PieceCert.flat 11 hs vs cert4542 box4542 = true := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := PieceCert.flat_good hsPart vsPart cert4542 box4542 ok4542

noncomputable def box4543 : Box := ⟨18415616,18419712,23666688,23674880,241664,253952⟩
theorem cut4543 : split 'Y' box4543 = some (box4541, box4542) := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := RootGood.of_split cut4543 good4541 good4542

noncomputable def box4544 : Box := ⟨18419712,18423808,23666688,23670784,241664,247808⟩
noncomputable def cert4544 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok4544 : PieceCert.flat 11 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨18419712,18423808,23666688,23670784,247808,253952⟩
noncomputable def cert4545 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4545 : PieceCert.flat 11 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨18419712,18423808,23666688,23670784,241664,253952⟩
theorem cut4546 : split 'T' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨18419712,18423808,23670784,23674880,241664,253952⟩
noncomputable def cert4547 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok4547 : PieceCert.flat 11 hs vs cert4547 box4547 = true := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := PieceCert.flat_good hsPart vsPart cert4547 box4547 ok4547

noncomputable def box4548 : Box := ⟨18419712,18423808,23666688,23674880,241664,253952⟩
theorem cut4548 : split 'Y' box4548 = some (box4546, box4547) := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := RootGood.of_split cut4548 good4546 good4547

noncomputable def box4549 : Box := ⟨18415616,18423808,23666688,23674880,241664,253952⟩
theorem cut4549 : split 'X' box4549 = some (box4543, box4548) := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := RootGood.of_split cut4549 good4543 good4548

noncomputable def box4550 : Box := ⟨18415616,18423808,23666688,23674880,229376,253952⟩
theorem cut4550 : split 'T' box4550 = some (box4540, box4549) := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := RootGood.of_split cut4550 good4540 good4549

noncomputable def box4551 : Box := ⟨18415616,18423808,23658496,23674880,229376,253952⟩
theorem cut4551 : split 'Y' box4551 = some (box4535, box4550) := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := RootGood.of_split cut4551 good4535 good4550

noncomputable def box4552 : Box := ⟨18423808,18432000,23658496,23666688,229376,241664⟩
noncomputable def cert4552 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok4552 : PieceCert.flat 11 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨18423808,18427904,23658496,23662592,241664,253952⟩
noncomputable def cert4553 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok4553 : PieceCert.flat 11 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨18423808,18427904,23662592,23666688,241664,247808⟩
noncomputable def cert4554 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4554 : PieceCert.flat 11 hs vs cert4554 box4554 = true := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := PieceCert.flat_good hsPart vsPart cert4554 box4554 ok4554

noncomputable def box4555 : Box := ⟨18423808,18427904,23662592,23666688,247808,253952⟩
noncomputable def cert4555 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXYLTLLLL"⟩
theorem ok4555 : PieceCert.flat 11 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨18423808,18427904,23662592,23666688,241664,253952⟩
theorem cut4556 : split 'T' box4556 = some (box4554, box4555) := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := RootGood.of_split cut4556 good4554 good4555

noncomputable def box4557 : Box := ⟨18423808,18427904,23658496,23666688,241664,253952⟩
theorem cut4557 : split 'Y' box4557 = some (box4553, box4556) := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := RootGood.of_split cut4557 good4553 good4556

noncomputable def box4558 : Box := ⟨18427904,18432000,23658496,23666688,241664,253952⟩
noncomputable def cert4558 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4558 : PieceCert.flat 11 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨18423808,18432000,23658496,23666688,241664,253952⟩
theorem cut4559 : split 'X' box4559 = some (box4557, box4558) := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := RootGood.of_split cut4559 good4557 good4558

noncomputable def box4560 : Box := ⟨18423808,18432000,23658496,23666688,229376,253952⟩
theorem cut4560 : split 'T' box4560 = some (box4552, box4559) := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := RootGood.of_split cut4560 good4552 good4559

noncomputable def box4561 : Box := ⟨18423808,18432000,23666688,23674880,229376,241664⟩
noncomputable def cert4561 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4561 : PieceCert.flat 11 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨18423808,18427904,23666688,23670784,241664,247808⟩
noncomputable def cert4562 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok4562 : PieceCert.flat 11 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨18423808,18425856,23666688,23670784,247808,253952⟩
noncomputable def cert4563 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLL"⟩
theorem ok4563 : PieceCert.flat 11 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨18425856,18427904,23666688,23670784,247808,253952⟩
noncomputable def cert4564 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok4564 : PieceCert.flat 11 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨18423808,18427904,23666688,23670784,247808,253952⟩
theorem cut4565 : split 'X' box4565 = some (box4563, box4564) := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := RootGood.of_split cut4565 good4563 good4564

noncomputable def box4566 : Box := ⟨18423808,18427904,23666688,23670784,241664,253952⟩
theorem cut4566 : split 'T' box4566 = some (box4562, box4565) := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := RootGood.of_split cut4566 good4562 good4565

noncomputable def box4567 : Box := ⟨18423808,18427904,23670784,23674880,241664,253952⟩
noncomputable def cert4567 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok4567 : PieceCert.flat 11 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨18423808,18427904,23666688,23674880,241664,253952⟩
theorem cut4568 : split 'Y' box4568 = some (box4566, box4567) := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := RootGood.of_split cut4568 good4566 good4567

noncomputable def box4569 : Box := ⟨18427904,18432000,23666688,23674880,241664,253952⟩
noncomputable def cert4569 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4569 : PieceCert.flat 11 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨18423808,18432000,23666688,23674880,241664,253952⟩
theorem cut4570 : split 'X' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨18423808,18432000,23666688,23674880,229376,253952⟩
theorem cut4571 : split 'T' box4571 = some (box4561, box4570) := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := RootGood.of_split cut4571 good4561 good4570

noncomputable def box4572 : Box := ⟨18423808,18432000,23658496,23674880,229376,253952⟩
theorem cut4572 : split 'Y' box4572 = some (box4560, box4571) := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := RootGood.of_split cut4572 good4560 good4571

noncomputable def box4573 : Box := ⟨18415616,18432000,23658496,23674880,229376,253952⟩
theorem cut4573 : split 'X' box4573 = some (box4551, box4572) := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := RootGood.of_split cut4573 good4551 good4572

noncomputable def box4574 : Box := ⟨18415616,18419712,23658496,23662592,253952,260096⟩
noncomputable def cert4574 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4574 : PieceCert.flat 11 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨18415616,18419712,23658496,23662592,260096,266240⟩
noncomputable def cert4575 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4575 : PieceCert.flat 11 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨18415616,18419712,23658496,23662592,253952,266240⟩
theorem cut4576 : split 'T' box4576 = some (box4574, box4575) := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := RootGood.of_split cut4576 good4574 good4575

noncomputable def box4577 : Box := ⟨18415616,18419712,23662592,23666688,253952,266240⟩
noncomputable def cert4577 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4577 : PieceCert.flat 11 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨18415616,18419712,23658496,23666688,253952,266240⟩
theorem cut4578 : split 'Y' box4578 = some (box4576, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4576 good4577

noncomputable def box4579 : Box := ⟨18419712,18423808,23658496,23662592,253952,260096⟩
noncomputable def cert4579 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok4579 : PieceCert.flat 11 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨18419712,18423808,23658496,23662592,260096,266240⟩
noncomputable def cert4580 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4580 : PieceCert.flat 11 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨18419712,18423808,23658496,23662592,253952,266240⟩
theorem cut4581 : split 'T' box4581 = some (box4579, box4580) := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := RootGood.of_split cut4581 good4579 good4580

noncomputable def box4582 : Box := ⟨18419712,18423808,23662592,23666688,253952,266240⟩
noncomputable def cert4582 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4582 : PieceCert.flat 11 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨18419712,18423808,23658496,23666688,253952,266240⟩
theorem cut4583 : split 'Y' box4583 = some (box4581, box4582) := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := RootGood.of_split cut4583 good4581 good4582

noncomputable def box4584 : Box := ⟨18415616,18423808,23658496,23666688,253952,266240⟩
theorem cut4584 : split 'X' box4584 = some (box4578, box4583) := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := RootGood.of_split cut4584 good4578 good4583

noncomputable def box4585 : Box := ⟨18415616,18419712,23658496,23662592,266240,278528⟩
noncomputable def cert4585 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok4585 : PieceCert.flat 11 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨18415616,18419712,23662592,23666688,266240,272384⟩
noncomputable def cert4586 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok4586 : PieceCert.flat 11 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨18415616,18419712,23662592,23666688,272384,278528⟩
noncomputable def cert4587 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4587 : PieceCert.flat 11 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨18415616,18419712,23662592,23666688,266240,278528⟩
theorem cut4588 : split 'T' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨18415616,18419712,23658496,23666688,266240,278528⟩
theorem cut4589 : split 'Y' box4589 = some (box4585, box4588) := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := RootGood.of_split cut4589 good4585 good4588

noncomputable def box4590 : Box := ⟨18419712,18423808,23658496,23662592,266240,278528⟩
noncomputable def cert4590 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4590 : PieceCert.flat 11 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨18419712,18423808,23662592,23666688,266240,278528⟩
noncomputable def cert4591 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4591 : PieceCert.flat 11 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨18419712,18423808,23658496,23666688,266240,278528⟩
theorem cut4592 : split 'Y' box4592 = some (box4590, box4591) := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := RootGood.of_split cut4592 good4590 good4591

noncomputable def box4593 : Box := ⟨18415616,18423808,23658496,23666688,266240,278528⟩
theorem cut4593 : split 'X' box4593 = some (box4589, box4592) := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := RootGood.of_split cut4593 good4589 good4592

noncomputable def box4594 : Box := ⟨18415616,18423808,23658496,23666688,253952,278528⟩
theorem cut4594 : split 'T' box4594 = some (box4584, box4593) := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := RootGood.of_split cut4594 good4584 good4593

noncomputable def box4595 : Box := ⟨18415616,18419712,23666688,23670784,253952,266240⟩
noncomputable def cert4595 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4595 : PieceCert.flat 11 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨18415616,18419712,23670784,23674880,253952,266240⟩
noncomputable def cert4596 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4596 : PieceCert.flat 11 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨18415616,18419712,23666688,23674880,253952,266240⟩
theorem cut4597 : split 'Y' box4597 = some (box4595, box4596) := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := RootGood.of_split cut4597 good4595 good4596

noncomputable def box4598 : Box := ⟨18419712,18423808,23666688,23670784,253952,266240⟩
noncomputable def cert4598 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4598 : PieceCert.flat 11 hs vs cert4598 box4598 = true := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := PieceCert.flat_good hsPart vsPart cert4598 box4598 ok4598

noncomputable def box4599 : Box := ⟨18419712,18423808,23670784,23674880,253952,266240⟩
noncomputable def cert4599 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4599 : PieceCert.flat 11 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨18419712,18423808,23666688,23674880,253952,266240⟩
theorem cut4600 : split 'Y' box4600 = some (box4598, box4599) := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := RootGood.of_split cut4600 good4598 good4599

noncomputable def box4601 : Box := ⟨18415616,18423808,23666688,23674880,253952,266240⟩
theorem cut4601 : split 'X' box4601 = some (box4597, box4600) := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := RootGood.of_split cut4601 good4597 good4600

noncomputable def box4602 : Box := ⟨18415616,18419712,23666688,23670784,266240,278528⟩
noncomputable def cert4602 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4602 : PieceCert.flat 11 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨18415616,18419712,23670784,23674880,266240,272384⟩
noncomputable def cert4603 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4603 : PieceCert.flat 11 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨18415616,18419712,23670784,23674880,272384,278528⟩
noncomputable def cert4604 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4604 : PieceCert.flat 11 hs vs cert4604 box4604 = true := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := PieceCert.flat_good hsPart vsPart cert4604 box4604 ok4604

noncomputable def box4605 : Box := ⟨18415616,18419712,23670784,23674880,266240,278528⟩
theorem cut4605 : split 'T' box4605 = some (box4603, box4604) := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := RootGood.of_split cut4605 good4603 good4604

noncomputable def box4606 : Box := ⟨18415616,18419712,23666688,23674880,266240,278528⟩
theorem cut4606 : split 'Y' box4606 = some (box4602, box4605) := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := RootGood.of_split cut4606 good4602 good4605

noncomputable def box4607 : Box := ⟨18419712,18423808,23666688,23670784,266240,278528⟩
noncomputable def cert4607 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4607 : PieceCert.flat 11 hs vs cert4607 box4607 = true := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := PieceCert.flat_good hsPart vsPart cert4607 box4607 ok4607

noncomputable def box4608 : Box := ⟨18419712,18423808,23670784,23674880,266240,278528⟩
noncomputable def cert4608 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4608 : PieceCert.flat 11 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨18419712,18423808,23666688,23674880,266240,278528⟩
theorem cut4609 : split 'Y' box4609 = some (box4607, box4608) := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := RootGood.of_split cut4609 good4607 good4608

noncomputable def box4610 : Box := ⟨18415616,18423808,23666688,23674880,266240,278528⟩
theorem cut4610 : split 'X' box4610 = some (box4606, box4609) := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := RootGood.of_split cut4610 good4606 good4609

noncomputable def box4611 : Box := ⟨18415616,18423808,23666688,23674880,253952,278528⟩
theorem cut4611 : split 'T' box4611 = some (box4601, box4610) := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := RootGood.of_split cut4611 good4601 good4610

noncomputable def box4612 : Box := ⟨18415616,18423808,23658496,23674880,253952,278528⟩
theorem cut4612 : split 'Y' box4612 = some (box4594, box4611) := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := RootGood.of_split cut4612 good4594 good4611

noncomputable def box4613 : Box := ⟨18423808,18427904,23658496,23662592,253952,260096⟩
noncomputable def cert4613 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
theorem ok4613 : PieceCert.flat 11 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨18423808,18427904,23658496,23662592,260096,266240⟩
noncomputable def cert4614 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok4614 : PieceCert.flat 11 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨18423808,18427904,23658496,23662592,253952,266240⟩
theorem cut4615 : split 'T' box4615 = some (box4613, box4614) := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := RootGood.of_split cut4615 good4613 good4614

noncomputable def box4616 : Box := ⟨18423808,18427904,23662592,23666688,253952,260096⟩
noncomputable def cert4616 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4616 : PieceCert.flat 11 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨18423808,18427904,23662592,23666688,260096,266240⟩
noncomputable def cert4617 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4617 : PieceCert.flat 11 hs vs cert4617 box4617 = true := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := PieceCert.flat_good hsPart vsPart cert4617 box4617 ok4617

noncomputable def box4618 : Box := ⟨18423808,18427904,23662592,23666688,253952,266240⟩
theorem cut4618 : split 'T' box4618 = some (box4616, box4617) := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := RootGood.of_split cut4618 good4616 good4617

noncomputable def box4619 : Box := ⟨18423808,18427904,23658496,23666688,253952,266240⟩
theorem cut4619 : split 'Y' box4619 = some (box4615, box4618) := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := RootGood.of_split cut4619 good4615 good4618

noncomputable def box4620 : Box := ⟨18427904,18432000,23658496,23662592,253952,260096⟩
noncomputable def cert4620 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYLL"⟩
theorem ok4620 : PieceCert.flat 11 hs vs cert4620 box4620 = true := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := PieceCert.flat_good hsPart vsPart cert4620 box4620 ok4620

noncomputable def box4621 : Box := ⟨18427904,18432000,23658496,23662592,260096,266240⟩
noncomputable def cert4621 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4621 : PieceCert.flat 11 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨18427904,18432000,23658496,23662592,253952,266240⟩
theorem cut4622 : split 'T' box4622 = some (box4620, box4621) := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := RootGood.of_split cut4622 good4620 good4621

noncomputable def box4623 : Box := ⟨18427904,18432000,23662592,23666688,253952,266240⟩
noncomputable def cert4623 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok4623 : PieceCert.flat 11 hs vs cert4623 box4623 = true := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := PieceCert.flat_good hsPart vsPart cert4623 box4623 ok4623

noncomputable def box4624 : Box := ⟨18427904,18432000,23658496,23666688,253952,266240⟩
theorem cut4624 : split 'Y' box4624 = some (box4622, box4623) := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := RootGood.of_split cut4624 good4622 good4623

noncomputable def box4625 : Box := ⟨18423808,18432000,23658496,23666688,253952,266240⟩
theorem cut4625 : split 'X' box4625 = some (box4619, box4624) := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := RootGood.of_split cut4625 good4619 good4624

noncomputable def box4626 : Box := ⟨18423808,18427904,23658496,23662592,266240,278528⟩
noncomputable def cert4626 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4626 : PieceCert.flat 11 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨18423808,18427904,23662592,23666688,266240,272384⟩
noncomputable def cert4627 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4627 : PieceCert.flat 11 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨18423808,18427904,23662592,23666688,272384,278528⟩
noncomputable def cert4628 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4628 : PieceCert.flat 11 hs vs cert4628 box4628 = true := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := PieceCert.flat_good hsPart vsPart cert4628 box4628 ok4628

noncomputable def box4629 : Box := ⟨18423808,18427904,23662592,23666688,266240,278528⟩
theorem cut4629 : split 'T' box4629 = some (box4627, box4628) := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := RootGood.of_split cut4629 good4627 good4628

noncomputable def box4630 : Box := ⟨18423808,18427904,23658496,23666688,266240,278528⟩
theorem cut4630 : split 'Y' box4630 = some (box4626, box4629) := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := RootGood.of_split cut4630 good4626 good4629

noncomputable def box4631 : Box := ⟨18427904,18432000,23658496,23662592,266240,278528⟩
noncomputable def cert4631 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4631 : PieceCert.flat 11 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨18427904,18432000,23662592,23666688,266240,272384⟩
noncomputable def cert4632 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLTLLTLL"⟩
theorem ok4632 : PieceCert.flat 11 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨18427904,18432000,23662592,23666688,272384,278528⟩
noncomputable def cert4633 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4633 : PieceCert.flat 11 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨18427904,18432000,23662592,23666688,266240,278528⟩
theorem cut4634 : split 'T' box4634 = some (box4632, box4633) := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := RootGood.of_split cut4634 good4632 good4633

noncomputable def box4635 : Box := ⟨18427904,18432000,23658496,23666688,266240,278528⟩
theorem cut4635 : split 'Y' box4635 = some (box4631, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4631 good4634

noncomputable def box4636 : Box := ⟨18423808,18432000,23658496,23666688,266240,278528⟩
theorem cut4636 : split 'X' box4636 = some (box4630, box4635) := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := RootGood.of_split cut4636 good4630 good4635

noncomputable def box4637 : Box := ⟨18423808,18432000,23658496,23666688,253952,278528⟩
theorem cut4637 : split 'T' box4637 = some (box4625, box4636) := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := RootGood.of_split cut4637 good4625 good4636

noncomputable def box4638 : Box := ⟨18423808,18427904,23666688,23670784,253952,260096⟩
noncomputable def cert4638 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4638 : PieceCert.flat 11 hs vs cert4638 box4638 = true := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := PieceCert.flat_good hsPart vsPart cert4638 box4638 ok4638

noncomputable def box4639 : Box := ⟨18423808,18427904,23666688,23670784,260096,266240⟩
noncomputable def cert4639 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4639 : PieceCert.flat 11 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨18423808,18427904,23666688,23670784,253952,266240⟩
theorem cut4640 : split 'T' box4640 = some (box4638, box4639) := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := RootGood.of_split cut4640 good4638 good4639

noncomputable def box4641 : Box := ⟨18423808,18427904,23670784,23674880,253952,260096⟩
noncomputable def cert4641 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok4641 : PieceCert.flat 11 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨18423808,18427904,23670784,23674880,260096,266240⟩
noncomputable def cert4642 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4642 : PieceCert.flat 11 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨18423808,18427904,23670784,23674880,253952,266240⟩
theorem cut4643 : split 'T' box4643 = some (box4641, box4642) := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := RootGood.of_split cut4643 good4641 good4642

noncomputable def box4644 : Box := ⟨18423808,18427904,23666688,23674880,253952,266240⟩
theorem cut4644 : split 'Y' box4644 = some (box4640, box4643) := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := RootGood.of_split cut4644 good4640 good4643

noncomputable def box4645 : Box := ⟨18427904,18432000,23666688,23670784,253952,266240⟩
noncomputable def cert4645 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok4645 : PieceCert.flat 11 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨18427904,18432000,23670784,23674880,253952,260096⟩
noncomputable def cert4646 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
theorem ok4646 : PieceCert.flat 11 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨18427904,18432000,23670784,23674880,260096,266240⟩
noncomputable def cert4647 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok4647 : PieceCert.flat 11 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨18427904,18432000,23670784,23674880,253952,266240⟩
theorem cut4648 : split 'T' box4648 = some (box4646, box4647) := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := RootGood.of_split cut4648 good4646 good4647

noncomputable def box4649 : Box := ⟨18427904,18432000,23666688,23674880,253952,266240⟩
theorem cut4649 : split 'Y' box4649 = some (box4645, box4648) := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := RootGood.of_split cut4649 good4645 good4648

noncomputable def box4650 : Box := ⟨18423808,18432000,23666688,23674880,253952,266240⟩
theorem cut4650 : split 'X' box4650 = some (box4644, box4649) := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := RootGood.of_split cut4650 good4644 good4649

noncomputable def box4651 : Box := ⟨18423808,18427904,23666688,23670784,266240,278528⟩
noncomputable def cert4651 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4651 : PieceCert.flat 11 hs vs cert4651 box4651 = true := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := PieceCert.flat_good hsPart vsPart cert4651 box4651 ok4651

noncomputable def box4652 : Box := ⟨18423808,18427904,23670784,23674880,266240,278528⟩
noncomputable def cert4652 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4652 : PieceCert.flat 11 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨18423808,18427904,23666688,23674880,266240,278528⟩
theorem cut4653 : split 'Y' box4653 = some (box4651, box4652) := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := RootGood.of_split cut4653 good4651 good4652

noncomputable def box4654 : Box := ⟨18427904,18432000,23666688,23670784,266240,278528⟩
noncomputable def cert4654 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨18427904,18432000,23670784,23674880,266240,272384⟩
noncomputable def cert4655 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4655 : PieceCert.flat 11 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨18427904,18432000,23670784,23674880,272384,278528⟩
noncomputable def cert4656 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨18427904,18432000,23670784,23674880,266240,278528⟩
theorem cut4657 : split 'T' box4657 = some (box4655, box4656) := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := RootGood.of_split cut4657 good4655 good4656

noncomputable def box4658 : Box := ⟨18427904,18432000,23666688,23674880,266240,278528⟩
theorem cut4658 : split 'Y' box4658 = some (box4654, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4654 good4657

noncomputable def box4659 : Box := ⟨18423808,18432000,23666688,23674880,266240,278528⟩
theorem cut4659 : split 'X' box4659 = some (box4653, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4653 good4658

noncomputable def box4660 : Box := ⟨18423808,18432000,23666688,23674880,253952,278528⟩
theorem cut4660 : split 'T' box4660 = some (box4650, box4659) := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := RootGood.of_split cut4660 good4650 good4659

noncomputable def box4661 : Box := ⟨18423808,18432000,23658496,23674880,253952,278528⟩
theorem cut4661 : split 'Y' box4661 = some (box4637, box4660) := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := RootGood.of_split cut4661 good4637 good4660

noncomputable def box4662 : Box := ⟨18415616,18432000,23658496,23674880,253952,278528⟩
theorem cut4662 : split 'X' box4662 = some (box4612, box4661) := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := RootGood.of_split cut4662 good4612 good4661

noncomputable def box4663 : Box := ⟨18415616,18432000,23658496,23674880,229376,278528⟩
theorem cut4663 : split 'T' box4663 = some (box4573, box4662) := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := RootGood.of_split cut4663 good4573 good4662

noncomputable def box4664 : Box := ⟨18415616,18419712,23674880,23683072,229376,241664⟩
noncomputable def cert4664 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4664 : PieceCert.flat 11 hs vs cert4664 box4664 = true := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := PieceCert.flat_good hsPart vsPart cert4664 box4664 ok4664

noncomputable def box4665 : Box := ⟨18419712,18423808,23674880,23678976,229376,241664⟩
noncomputable def cert4665 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4665 : PieceCert.flat 11 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨18419712,18423808,23678976,23683072,229376,241664⟩
noncomputable def cert4666 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4666 : PieceCert.flat 11 hs vs cert4666 box4666 = true := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := PieceCert.flat_good hsPart vsPart cert4666 box4666 ok4666

noncomputable def box4667 : Box := ⟨18419712,18423808,23674880,23683072,229376,241664⟩
theorem cut4667 : split 'Y' box4667 = some (box4665, box4666) := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := RootGood.of_split cut4667 good4665 good4666

noncomputable def box4668 : Box := ⟨18415616,18423808,23674880,23683072,229376,241664⟩
theorem cut4668 : split 'X' box4668 = some (box4664, box4667) := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := RootGood.of_split cut4668 good4664 good4667

noncomputable def box4669 : Box := ⟨18415616,18423808,23674880,23683072,241664,253952⟩
noncomputable def cert4669 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨18415616,18423808,23674880,23683072,229376,253952⟩
theorem cut4670 : split 'T' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨18415616,18419712,23683072,23691264,229376,241664⟩
noncomputable def cert4671 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4671 : PieceCert.flat 11 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨18419712,18423808,23683072,23691264,229376,241664⟩
noncomputable def cert4672 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4672 : PieceCert.flat 11 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨18415616,18423808,23683072,23691264,229376,241664⟩
theorem cut4673 : split 'X' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨18415616,18423808,23683072,23691264,241664,253952⟩
noncomputable def cert4674 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4674 : PieceCert.flat 11 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨18415616,18423808,23683072,23691264,229376,253952⟩
theorem cut4675 : split 'T' box4675 = some (box4673, box4674) := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := RootGood.of_split cut4675 good4673 good4674

noncomputable def box4676 : Box := ⟨18415616,18423808,23674880,23691264,229376,253952⟩
theorem cut4676 : split 'Y' box4676 = some (box4670, box4675) := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := RootGood.of_split cut4676 good4670 good4675

noncomputable def box4677 : Box := ⟨18423808,18432000,23674880,23691264,229376,253952⟩
noncomputable def cert4677 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4677 : PieceCert.flat 11 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨18415616,18432000,23674880,23691264,229376,253952⟩
theorem cut4678 : split 'X' box4678 = some (box4676, box4677) := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := RootGood.of_split cut4678 good4676 good4677

noncomputable def box4679 : Box := ⟨18415616,18423808,23674880,23683072,253952,266240⟩
noncomputable def cert4679 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4679 : PieceCert.flat 11 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨18415616,18419712,23674880,23678976,266240,272384⟩
noncomputable def cert4680 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok4680 : PieceCert.flat 11 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨18415616,18419712,23674880,23678976,272384,278528⟩
noncomputable def cert4681 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4681 : PieceCert.flat 11 hs vs cert4681 box4681 = true := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := PieceCert.flat_good hsPart vsPart cert4681 box4681 ok4681

noncomputable def box4682 : Box := ⟨18415616,18419712,23674880,23678976,266240,278528⟩
theorem cut4682 : split 'T' box4682 = some (box4680, box4681) := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := RootGood.of_split cut4682 good4680 good4681

noncomputable def box4683 : Box := ⟨18415616,18419712,23678976,23683072,266240,278528⟩
noncomputable def cert4683 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4683 : PieceCert.flat 11 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨18415616,18419712,23674880,23683072,266240,278528⟩
theorem cut4684 : split 'Y' box4684 = some (box4682, box4683) := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := RootGood.of_split cut4684 good4682 good4683

noncomputable def box4685 : Box := ⟨18419712,18423808,23674880,23683072,266240,278528⟩
noncomputable def cert4685 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4685 : PieceCert.flat 11 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨18415616,18423808,23674880,23683072,266240,278528⟩
theorem cut4686 : split 'X' box4686 = some (box4684, box4685) := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := RootGood.of_split cut4686 good4684 good4685

noncomputable def box4687 : Box := ⟨18415616,18423808,23674880,23683072,253952,278528⟩
theorem cut4687 : split 'T' box4687 = some (box4679, box4686) := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := RootGood.of_split cut4687 good4679 good4686

noncomputable def box4688 : Box := ⟨18415616,18423808,23683072,23691264,253952,278528⟩
noncomputable def cert4688 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4688 : PieceCert.flat 11 hs vs cert4688 box4688 = true := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := PieceCert.flat_good hsPart vsPart cert4688 box4688 ok4688

noncomputable def box4689 : Box := ⟨18415616,18423808,23674880,23691264,253952,278528⟩
theorem cut4689 : split 'Y' box4689 = some (box4687, box4688) := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := RootGood.of_split cut4689 good4687 good4688

noncomputable def box4690 : Box := ⟨18423808,18432000,23674880,23683072,253952,266240⟩
noncomputable def cert4690 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLXLL"⟩
theorem ok4690 : PieceCert.flat 11 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨18423808,18427904,23674880,23683072,266240,278528⟩
noncomputable def cert4691 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4691 : PieceCert.flat 11 hs vs cert4691 box4691 = true := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := PieceCert.flat_good hsPart vsPart cert4691 box4691 ok4691

noncomputable def box4692 : Box := ⟨18427904,18432000,23674880,23678976,266240,272384⟩
noncomputable def cert4692 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok4692 : PieceCert.flat 11 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨18427904,18432000,23674880,23678976,272384,278528⟩
noncomputable def cert4693 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4693 : PieceCert.flat 11 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨18427904,18432000,23674880,23678976,266240,278528⟩
theorem cut4694 : split 'T' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨18427904,18432000,23678976,23683072,266240,278528⟩
noncomputable def cert4695 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4695 : PieceCert.flat 11 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨18427904,18432000,23674880,23683072,266240,278528⟩
theorem cut4696 : split 'Y' box4696 = some (box4694, box4695) := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := RootGood.of_split cut4696 good4694 good4695

noncomputable def box4697 : Box := ⟨18423808,18432000,23674880,23683072,266240,278528⟩
theorem cut4697 : split 'X' box4697 = some (box4691, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4691 good4696

noncomputable def box4698 : Box := ⟨18423808,18432000,23674880,23683072,253952,278528⟩
theorem cut4698 : split 'T' box4698 = some (box4690, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4690 good4697

noncomputable def box4699 : Box := ⟨18423808,18432000,23683072,23691264,253952,266240⟩
noncomputable def cert4699 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4699 : PieceCert.flat 11 hs vs cert4699 box4699 = true := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := PieceCert.flat_good hsPart vsPart cert4699 box4699 ok4699

noncomputable def box4700 : Box := ⟨18423808,18432000,23683072,23691264,266240,278528⟩
noncomputable def cert4700 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4700 : PieceCert.flat 11 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨18423808,18432000,23683072,23691264,253952,278528⟩
theorem cut4701 : split 'T' box4701 = some (box4699, box4700) := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := RootGood.of_split cut4701 good4699 good4700

noncomputable def box4702 : Box := ⟨18423808,18432000,23674880,23691264,253952,278528⟩
theorem cut4702 : split 'Y' box4702 = some (box4698, box4701) := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := RootGood.of_split cut4702 good4698 good4701

noncomputable def box4703 : Box := ⟨18415616,18432000,23674880,23691264,253952,278528⟩
theorem cut4703 : split 'X' box4703 = some (box4689, box4702) := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := RootGood.of_split cut4703 good4689 good4702

noncomputable def box4704 : Box := ⟨18415616,18432000,23674880,23691264,229376,278528⟩
theorem cut4704 : split 'T' box4704 = some (box4678, box4703) := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := RootGood.of_split cut4704 good4678 good4703

noncomputable def box4705 : Box := ⟨18415616,18432000,23658496,23691264,229376,278528⟩
theorem cut4705 : split 'Y' box4705 = some (box4663, box4704) := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := RootGood.of_split cut4705 good4663 good4704

noncomputable def box4706 : Box := ⟨18432000,18448384,23658496,23674880,229376,253952⟩
noncomputable def cert4706 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4706 : PieceCert.flat 11 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨18432000,18440192,23658496,23666688,253952,266240⟩
noncomputable def cert4707 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok4707 : PieceCert.flat 11 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨18432000,18436096,23658496,23662592,266240,278528⟩
noncomputable def cert4708 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨18432000,18436096,23662592,23666688,266240,272384⟩
noncomputable def cert4709 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨18432000,18436096,23662592,23666688,272384,278528⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4710 : PieceCert.flat 11 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨18432000,18436096,23662592,23666688,266240,278528⟩
theorem cut4711 : split 'T' box4711 = some (box4709, box4710) := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := RootGood.of_split cut4711 good4709 good4710

noncomputable def box4712 : Box := ⟨18432000,18436096,23658496,23666688,266240,278528⟩
theorem cut4712 : split 'Y' box4712 = some (box4708, box4711) := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := RootGood.of_split cut4712 good4708 good4711

noncomputable def box4713 : Box := ⟨18436096,18440192,23658496,23666688,266240,278528⟩
noncomputable def cert4713 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok4713 : PieceCert.flat 11 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨18432000,18440192,23658496,23666688,266240,278528⟩
theorem cut4714 : split 'X' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨18432000,18440192,23658496,23666688,253952,278528⟩
theorem cut4715 : split 'T' box4715 = some (box4707, box4714) := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := RootGood.of_split cut4715 good4707 good4714

noncomputable def box4716 : Box := ⟨18432000,18440192,23666688,23674880,253952,266240⟩
noncomputable def cert4716 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4716 : PieceCert.flat 11 hs vs cert4716 box4716 = true := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := PieceCert.flat_good hsPart vsPart cert4716 box4716 ok4716

noncomputable def box4717 : Box := ⟨18432000,18436096,23666688,23670784,266240,272384⟩
noncomputable def cert4717 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4717 : PieceCert.flat 11 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨18432000,18436096,23666688,23670784,272384,278528⟩
noncomputable def cert4718 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4718 : PieceCert.flat 11 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨18432000,18436096,23666688,23670784,266240,278528⟩
theorem cut4719 : split 'T' box4719 = some (box4717, box4718) := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := RootGood.of_split cut4719 good4717 good4718

noncomputable def box4720 : Box := ⟨18432000,18436096,23670784,23674880,266240,272384⟩
noncomputable def cert4720 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4720 : PieceCert.flat 11 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨18432000,18436096,23670784,23674880,272384,278528⟩
noncomputable def cert4721 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok4721 : PieceCert.flat 11 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨18432000,18436096,23670784,23674880,266240,278528⟩
theorem cut4722 : split 'T' box4722 = some (box4720, box4721) := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := RootGood.of_split cut4722 good4720 good4721

noncomputable def box4723 : Box := ⟨18432000,18436096,23666688,23674880,266240,278528⟩
theorem cut4723 : split 'Y' box4723 = some (box4719, box4722) := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := RootGood.of_split cut4723 good4719 good4722

noncomputable def box4724 : Box := ⟨18436096,18440192,23666688,23674880,266240,278528⟩
noncomputable def cert4724 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4724 : PieceCert.flat 11 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨18432000,18440192,23666688,23674880,266240,278528⟩
theorem cut4725 : split 'X' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨18432000,18440192,23666688,23674880,253952,278528⟩
theorem cut4726 : split 'T' box4726 = some (box4716, box4725) := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := RootGood.of_split cut4726 good4716 good4725

noncomputable def box4727 : Box := ⟨18432000,18440192,23658496,23674880,253952,278528⟩
theorem cut4727 : split 'Y' box4727 = some (box4715, box4726) := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := RootGood.of_split cut4727 good4715 good4726

noncomputable def box4728 : Box := ⟨18440192,18448384,23658496,23674880,253952,278528⟩
noncomputable def cert4728 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok4728 : PieceCert.flat 11 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨18432000,18448384,23658496,23674880,253952,278528⟩
theorem cut4729 : split 'X' box4729 = some (box4727, box4728) := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := RootGood.of_split cut4729 good4727 good4728

noncomputable def box4730 : Box := ⟨18432000,18448384,23658496,23674880,229376,278528⟩
theorem cut4730 : split 'T' box4730 = some (box4706, box4729) := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := RootGood.of_split cut4730 good4706 good4729

noncomputable def box4731 : Box := ⟨18432000,18448384,23674880,23691264,229376,253952⟩
noncomputable def cert4731 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4731 : PieceCert.flat 11 hs vs cert4731 box4731 = true := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := PieceCert.flat_good hsPart vsPart cert4731 box4731 ok4731

noncomputable def box4732 : Box := ⟨18432000,18440192,23674880,23683072,253952,266240⟩
noncomputable def cert4732 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4732 : PieceCert.flat 11 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨18432000,18436096,23674880,23678976,266240,272384⟩
noncomputable def cert4733 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok4733 : PieceCert.flat 11 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨18432000,18436096,23674880,23678976,272384,278528⟩
noncomputable def cert4734 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok4734 : PieceCert.flat 11 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨18432000,18436096,23674880,23678976,266240,278528⟩
theorem cut4735 : split 'T' box4735 = some (box4733, box4734) := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := RootGood.of_split cut4735 good4733 good4734

noncomputable def box4736 : Box := ⟨18432000,18436096,23678976,23683072,266240,278528⟩
noncomputable def cert4736 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4736 : PieceCert.flat 11 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨18432000,18436096,23674880,23683072,266240,278528⟩
theorem cut4737 : split 'Y' box4737 = some (box4735, box4736) := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := RootGood.of_split cut4737 good4735 good4736

noncomputable def box4738 : Box := ⟨18436096,18440192,23674880,23683072,266240,278528⟩
noncomputable def cert4738 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4738 : PieceCert.flat 11 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨18432000,18440192,23674880,23683072,266240,278528⟩
theorem cut4739 : split 'X' box4739 = some (box4737, box4738) := by decide +kernel
theorem good4739 : RootGood Board11Data.table 11 box4739 := RootGood.of_split cut4739 good4737 good4738

noncomputable def box4740 : Box := ⟨18432000,18440192,23674880,23683072,253952,278528⟩
theorem cut4740 : split 'T' box4740 = some (box4732, box4739) := by decide +kernel
theorem good4740 : RootGood Board11Data.table 11 box4740 := RootGood.of_split cut4740 good4732 good4739

noncomputable def box4741 : Box := ⟨18432000,18440192,23683072,23691264,253952,278528⟩
noncomputable def cert4741 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4741 : PieceCert.flat 11 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board11Data.table 11 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨18432000,18440192,23674880,23691264,253952,278528⟩
theorem cut4742 : split 'Y' box4742 = some (box4740, box4741) := by decide +kernel
theorem good4742 : RootGood Board11Data.table 11 box4742 := RootGood.of_split cut4742 good4740 good4741

noncomputable def box4743 : Box := ⟨18440192,18448384,23674880,23691264,253952,278528⟩
noncomputable def cert4743 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4743 : PieceCert.flat 11 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board11Data.table 11 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨18432000,18448384,23674880,23691264,253952,278528⟩
theorem cut4744 : split 'X' box4744 = some (box4742, box4743) := by decide +kernel
theorem good4744 : RootGood Board11Data.table 11 box4744 := RootGood.of_split cut4744 good4742 good4743

noncomputable def box4745 : Box := ⟨18432000,18448384,23674880,23691264,229376,278528⟩
theorem cut4745 : split 'T' box4745 = some (box4731, box4744) := by decide +kernel
theorem good4745 : RootGood Board11Data.table 11 box4745 := RootGood.of_split cut4745 good4731 good4744

noncomputable def box4746 : Box := ⟨18432000,18448384,23658496,23691264,229376,278528⟩
theorem cut4746 : split 'Y' box4746 = some (box4730, box4745) := by decide +kernel
theorem good4746 : RootGood Board11Data.table 11 box4746 := RootGood.of_split cut4746 good4730 good4745

noncomputable def box4747 : Box := ⟨18415616,18448384,23658496,23691264,229376,278528⟩
theorem cut4747 : split 'X' box4747 = some (box4705, box4746) := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := RootGood.of_split cut4747 good4705 good4746

end SqPack.T2.Roots11.R_35_45_1

namespace SqPack.T2.Roots11.R_35_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box711 : Box := ⟨18350080,18415616,8126464,8192000,524288,622592⟩
noncomputable def cert711 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨18350080,18415616,8126464,8192000,622592,720896⟩
noncomputable def cert712 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 7, 0, 2, 1, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨18350080,18415616,8126464,8192000,524288,720896⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨18350080,18415616,8192000,8257536,524288,622592⟩
noncomputable def cert714 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨18350080,18415616,8192000,8257536,622592,720896⟩
noncomputable def cert715 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18350080,18415616,8192000,8257536,524288,720896⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨18350080,18415616,8126464,8257536,524288,720896⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨18415616,18448384,8126464,8192000,524288,622592⟩
noncomputable def cert718 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨18448384,18481152,8126464,8192000,524288,622592⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLXLYTLLTLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨18415616,18481152,8126464,8192000,524288,622592⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨18415616,18481152,8126464,8192000,622592,720896⟩
noncomputable def cert721 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18415616,18481152,8126464,8192000,524288,720896⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨18415616,18448384,8192000,8257536,524288,622592⟩
noncomputable def cert723 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18448384,18481152,8192000,8257536,524288,622592⟩
noncomputable def cert724 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLTXLLLLXLYTLLTLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨18415616,18481152,8192000,8257536,524288,622592⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨18415616,18481152,8192000,8257536,622592,720896⟩
noncomputable def cert726 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨18415616,18481152,8192000,8257536,524288,720896⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨18415616,18481152,8126464,8257536,524288,720896⟩
theorem cut728 : split 'Y' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨18350080,18481152,8126464,8257536,524288,720896⟩
theorem cut729 : split 'X' box729 = some (box717, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good717 good728

noncomputable def box730 : Box := ⟨18350080,18415616,8126464,8257536,720896,917504⟩
noncomputable def cert730 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨18415616,18481152,8126464,8192000,720896,917504⟩
noncomputable def cert731 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTXLLLLYTXLLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨18415616,18481152,8192000,8257536,720896,917504⟩
noncomputable def cert732 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨18415616,18481152,8126464,8257536,720896,917504⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨18350080,18481152,8126464,8257536,720896,917504⟩
theorem cut734 : split 'X' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨18350080,18481152,8126464,8257536,524288,917504⟩
theorem cut735 : split 'T' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨18350080,18415616,8257536,8323072,524288,720896⟩
noncomputable def cert736 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨18350080,18415616,8323072,8388608,524288,720896⟩
noncomputable def cert737 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLXLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨18350080,18415616,8257536,8388608,524288,720896⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨18415616,18448384,8257536,8323072,524288,622592⟩
noncomputable def cert739 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨18448384,18481152,8257536,8290304,524288,622592⟩
noncomputable def cert740 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 4, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨18448384,18481152,8290304,8323072,524288,622592⟩
noncomputable def cert741 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18448384,18481152,8257536,8323072,524288,622592⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨18415616,18481152,8257536,8323072,524288,622592⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨18415616,18481152,8257536,8323072,622592,720896⟩
noncomputable def cert744 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨18415616,18481152,8257536,8323072,524288,720896⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨18415616,18448384,8323072,8388608,524288,622592⟩
noncomputable def cert746 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 4, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTXYTLLLLXLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18448384,18481152,8323072,8388608,524288,622592⟩
noncomputable def cert747 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 4, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18415616,18481152,8323072,8388608,524288,622592⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨18415616,18481152,8323072,8388608,622592,720896⟩
noncomputable def cert749 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18415616,18481152,8323072,8388608,524288,720896⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨18415616,18481152,8257536,8388608,524288,720896⟩
theorem cut751 : split 'Y' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨18350080,18481152,8257536,8388608,524288,720896⟩
theorem cut752 : split 'X' box752 = some (box738, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good738 good751

noncomputable def box753 : Box := ⟨18350080,18415616,8257536,8388608,720896,917504⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨18415616,18481152,8257536,8388608,720896,917504⟩
noncomputable def cert754 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨18350080,18481152,8257536,8388608,720896,917504⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨18350080,18481152,8257536,8388608,524288,917504⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨18350080,18481152,8126464,8388608,524288,917504⟩
theorem cut757 : split 'Y' box757 = some (box735, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good735 good756

noncomputable def box758 : Box := ⟨18481152,18513920,8126464,8159232,524288,622592⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18481152,18513920,8159232,8192000,524288,622592⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨18481152,18513920,8126464,8192000,524288,622592⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨18513920,18546688,8126464,8192000,524288,622592⟩
noncomputable def cert761 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨18481152,18546688,8126464,8192000,524288,622592⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨18481152,18513920,8126464,8192000,622592,720896⟩
noncomputable def cert763 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨18513920,18546688,8126464,8192000,622592,720896⟩
noncomputable def cert764 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXLYTLLTXLYLTLLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨18481152,18546688,8126464,8192000,622592,720896⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨18481152,18546688,8126464,8192000,524288,720896⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨18481152,18513920,8192000,8224768,524288,573440⟩
noncomputable def cert767 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨18481152,18513920,8192000,8224768,573440,622592⟩
noncomputable def cert768 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLTLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18481152,18513920,8192000,8224768,524288,622592⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨18481152,18513920,8224768,8257536,524288,573440⟩
noncomputable def cert770 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨18481152,18513920,8224768,8257536,573440,622592⟩
noncomputable def cert771 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨18481152,18513920,8224768,8257536,524288,622592⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨18481152,18513920,8192000,8257536,524288,622592⟩
theorem cut773 : split 'Y' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨18513920,18546688,8192000,8257536,524288,622592⟩
noncomputable def cert774 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18481152,18546688,8192000,8257536,524288,622592⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨18481152,18513920,8192000,8257536,622592,720896⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨18513920,18546688,8192000,8224768,622592,720896⟩
noncomputable def cert777 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18513920,18546688,8224768,8257536,622592,720896⟩
noncomputable def cert778 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨18513920,18546688,8192000,8257536,622592,720896⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨18481152,18546688,8192000,8257536,622592,720896⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨18481152,18546688,8192000,8257536,524288,720896⟩
theorem cut781 : split 'T' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨18481152,18546688,8126464,8257536,524288,720896⟩
theorem cut782 : split 'Y' box782 = some (box766, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good766 good781

noncomputable def box783 : Box := ⟨18546688,18612224,8126464,8257536,524288,720896⟩
noncomputable def cert783 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨18481152,18612224,8126464,8257536,524288,720896⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨18481152,18546688,8126464,8192000,720896,917504⟩
noncomputable def cert785 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨18481152,18546688,8192000,8257536,720896,917504⟩
noncomputable def cert786 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨18481152,18546688,8126464,8257536,720896,917504⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨18546688,18579456,8126464,8159232,720896,819200⟩
noncomputable def cert788 : PieceCert := ⟨[7, 0, 0, 1, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨18546688,18579456,8159232,8192000,720896,819200⟩
noncomputable def cert789 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨18546688,18579456,8126464,8192000,720896,819200⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨18579456,18612224,8126464,8192000,720896,819200⟩
noncomputable def cert791 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨18546688,18612224,8126464,8192000,720896,819200⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨18546688,18579456,8126464,8192000,819200,917504⟩
noncomputable def cert793 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨18579456,18612224,8126464,8159232,819200,868352⟩
noncomputable def cert794 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨18579456,18612224,8126464,8159232,868352,917504⟩
noncomputable def cert795 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLLXLYTLLLTXLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18579456,18612224,8126464,8159232,819200,917504⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨18579456,18612224,8159232,8192000,819200,917504⟩
noncomputable def cert797 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨18579456,18612224,8126464,8192000,819200,917504⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨18546688,18612224,8126464,8192000,819200,917504⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨18546688,18612224,8126464,8192000,720896,917504⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨18546688,18612224,8192000,8257536,720896,819200⟩
noncomputable def cert801 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨18546688,18612224,8192000,8257536,819200,917504⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨18546688,18612224,8192000,8257536,720896,917504⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨18546688,18612224,8126464,8257536,720896,917504⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨18481152,18612224,8126464,8257536,720896,917504⟩
theorem cut805 : split 'X' box805 = some (box787, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good787 good804

noncomputable def box806 : Box := ⟨18481152,18612224,8126464,8257536,524288,917504⟩
theorem cut806 : split 'T' box806 = some (box784, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good784 good805

noncomputable def box807 : Box := ⟨18481152,18513920,8257536,8290304,524288,573440⟩
noncomputable def cert807 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨18481152,18513920,8257536,8290304,573440,622592⟩
noncomputable def cert808 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨18481152,18513920,8257536,8290304,524288,622592⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨18481152,18513920,8290304,8323072,524288,622592⟩
noncomputable def cert810 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨18481152,18513920,8257536,8323072,524288,622592⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨18513920,18546688,8257536,8323072,524288,622592⟩
noncomputable def cert812 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨18481152,18546688,8257536,8323072,524288,622592⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨18481152,18513920,8257536,8323072,622592,720896⟩
noncomputable def cert814 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨18513920,18546688,8257536,8290304,622592,720896⟩
noncomputable def cert815 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨18513920,18546688,8290304,8323072,622592,720896⟩
noncomputable def cert816 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLLTLXLLLXLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨18513920,18546688,8257536,8323072,622592,720896⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨18481152,18546688,8257536,8323072,622592,720896⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨18481152,18546688,8257536,8323072,524288,720896⟩
theorem cut819 : split 'T' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨18481152,18513920,8323072,8355840,524288,622592⟩
noncomputable def cert820 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLYLTLLTLXLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨18481152,18513920,8355840,8388608,524288,622592⟩
noncomputable def cert821 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLYTLLLLXLYTLXLLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18481152,18513920,8323072,8388608,524288,622592⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨18513920,18546688,8323072,8388608,524288,622592⟩
noncomputable def cert823 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [9, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨18481152,18546688,8323072,8388608,524288,622592⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨18481152,18546688,8323072,8388608,622592,720896⟩
noncomputable def cert825 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨18481152,18546688,8323072,8388608,524288,720896⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨18481152,18546688,8257536,8388608,524288,720896⟩
theorem cut827 : split 'Y' box827 = some (box819, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good819 good826

noncomputable def box828 : Box := ⟨18546688,18612224,8257536,8388608,524288,720896⟩
noncomputable def cert828 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [9, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨18481152,18612224,8257536,8388608,524288,720896⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨18481152,18546688,8257536,8323072,720896,917504⟩
noncomputable def cert830 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨18481152,18546688,8323072,8388608,720896,819200⟩
noncomputable def cert831 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLYTLLTXLLLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨18481152,18546688,8323072,8388608,819200,917504⟩
noncomputable def cert832 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 7, 0, 4, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨18481152,18546688,8323072,8388608,720896,917504⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨18481152,18546688,8257536,8388608,720896,917504⟩
theorem cut834 : split 'Y' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨18546688,18612224,8257536,8323072,720896,917504⟩
noncomputable def cert835 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLYLTLLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨18546688,18612224,8323072,8388608,720896,819200⟩
noncomputable def cert836 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨18546688,18612224,8323072,8388608,819200,917504⟩
noncomputable def cert837 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18546688,18612224,8323072,8388608,720896,917504⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨18546688,18612224,8257536,8388608,720896,917504⟩
theorem cut839 : split 'Y' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨18481152,18612224,8257536,8388608,720896,917504⟩
theorem cut840 : split 'X' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨18481152,18612224,8257536,8388608,524288,917504⟩
theorem cut841 : split 'T' box841 = some (box829, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good829 good840

noncomputable def box842 : Box := ⟨18481152,18612224,8126464,8388608,524288,917504⟩
theorem cut842 : split 'Y' box842 = some (box806, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good806 good841

noncomputable def box843 : Box := ⟨18350080,18612224,8126464,8388608,524288,917504⟩
theorem cut843 : split 'X' box843 = some (box757, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good757 good842

noncomputable def box844 : Box := ⟨18350080,18415616,8126464,8257536,917504,1114112⟩
noncomputable def cert844 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18415616,18481152,8126464,8192000,917504,1114112⟩
noncomputable def cert845 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXYLLLLXYLLYTLLTLXLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨18415616,18481152,8192000,8257536,917504,1114112⟩
noncomputable def cert846 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18415616,18481152,8126464,8257536,917504,1114112⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨18350080,18481152,8126464,8257536,917504,1114112⟩
theorem cut848 : split 'X' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨18350080,18481152,8126464,8257536,1114112,1310720⟩
noncomputable def cert849 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLTLLLTXLYTLLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18350080,18481152,8126464,8257536,917504,1310720⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨18350080,18481152,8257536,8388608,917504,1310720⟩
noncomputable def cert851 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨18350080,18481152,8126464,8388608,917504,1310720⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨18481152,18546688,8126464,8192000,917504,1015808⟩
noncomputable def cert853 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨18481152,18546688,8126464,8192000,1015808,1114112⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18481152,18546688,8126464,8192000,917504,1114112⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨18481152,18546688,8192000,8257536,917504,1114112⟩
noncomputable def cert856 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨18481152,18546688,8126464,8257536,917504,1114112⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨18546688,18612224,8126464,8192000,917504,1015808⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18546688,18612224,8126464,8192000,1015808,1114112⟩
noncomputable def cert859 : PieceCert := ⟨[1, 5, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18546688,18612224,8126464,8192000,917504,1114112⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨18546688,18612224,8192000,8257536,917504,1114112⟩
noncomputable def cert861 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨18546688,18612224,8126464,8257536,917504,1114112⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨18481152,18612224,8126464,8257536,917504,1114112⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨18481152,18546688,8126464,8257536,1114112,1310720⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 4, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18546688,18612224,8126464,8257536,1114112,1310720⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 4, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLTLLYLLTXLLXYLLYLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨18481152,18612224,8126464,8257536,1114112,1310720⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨18481152,18612224,8126464,8257536,917504,1310720⟩
theorem cut867 : split 'T' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨18481152,18546688,8257536,8388608,917504,1114112⟩
noncomputable def cert868 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨18546688,18612224,8257536,8323072,917504,1114112⟩
noncomputable def cert869 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLLLXLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨18546688,18612224,8323072,8388608,917504,1114112⟩
noncomputable def cert870 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 4, 1, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨18546688,18612224,8257536,8388608,917504,1114112⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨18481152,18612224,8257536,8388608,917504,1114112⟩
theorem cut872 : split 'X' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨18481152,18612224,8257536,8388608,1114112,1310720⟩
noncomputable def cert873 : PieceCert := ⟨[7, 0, 2, 1, 1, 0, 0, 0, 7, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 0, 6, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18481152,18612224,8257536,8388608,917504,1310720⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨18481152,18612224,8126464,8388608,917504,1310720⟩
theorem cut875 : split 'Y' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨18350080,18612224,8126464,8388608,917504,1310720⟩
theorem cut876 : split 'X' box876 = some (box852, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good852 good875

noncomputable def box877 : Box := ⟨18350080,18612224,8126464,8388608,524288,1310720⟩
theorem cut877 : split 'T' box877 = some (box843, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good843 good876

end SqPack.T2.Roots11.R_35_15_2

namespace SqPack.T2.Roots11.R_54_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box672 : Box := ⟨28442624,28475392,13107200,13172736,327680,425984⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨28475392,28508160,13107200,13139968,327680,425984⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨28475392,28508160,13139968,13172736,327680,425984⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨28475392,28508160,13107200,13172736,327680,425984⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨28442624,28508160,13107200,13172736,327680,425984⟩
theorem cut676 : split 'X' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨28442624,28508160,13107200,13172736,425984,524288⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLTLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨28442624,28508160,13107200,13172736,327680,524288⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨28442624,28459008,13172736,13205504,327680,376832⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨28459008,28475392,13172736,13205504,327680,376832⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨28442624,28475392,13172736,13205504,327680,376832⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨28442624,28475392,13172736,13205504,376832,425984⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨28442624,28475392,13172736,13205504,327680,425984⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨28442624,28475392,13205504,13238272,327680,376832⟩
noncomputable def cert684 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨28442624,28459008,13205504,13238272,376832,425984⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨28459008,28475392,13205504,13238272,376832,425984⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨28442624,28475392,13205504,13238272,376832,425984⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨28442624,28475392,13205504,13238272,327680,425984⟩
theorem cut688 : split 'T' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨28442624,28475392,13172736,13238272,327680,425984⟩
theorem cut689 : split 'Y' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨28475392,28491776,13172736,13205504,327680,376832⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨28491776,28508160,13172736,13205504,327680,376832⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨28475392,28508160,13172736,13205504,327680,376832⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨28475392,28508160,13172736,13205504,376832,425984⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨28475392,28508160,13172736,13205504,327680,425984⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨28475392,28508160,13205504,13238272,327680,376832⟩
noncomputable def cert695 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨28475392,28491776,13205504,13238272,376832,425984⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨28491776,28508160,13205504,13238272,376832,425984⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨28475392,28508160,13205504,13238272,376832,425984⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨28475392,28508160,13205504,13238272,327680,425984⟩
theorem cut699 : split 'T' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨28475392,28508160,13172736,13238272,327680,425984⟩
theorem cut700 : split 'Y' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨28442624,28508160,13172736,13238272,327680,425984⟩
theorem cut701 : split 'X' box701 = some (box689, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good689 good700

noncomputable def box702 : Box := ⟨28442624,28475392,13172736,13205504,425984,524288⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨28442624,28475392,13205504,13238272,425984,524288⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨28442624,28475392,13172736,13238272,425984,524288⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨28475392,28508160,13172736,13205504,425984,524288⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLLYLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨28475392,28491776,13205504,13238272,425984,475136⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨28491776,28508160,13205504,13238272,425984,475136⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨28475392,28508160,13205504,13238272,425984,475136⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨28475392,28508160,13205504,13238272,475136,524288⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨28475392,28508160,13205504,13238272,425984,524288⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨28475392,28508160,13172736,13238272,425984,524288⟩
theorem cut711 : split 'Y' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨28442624,28508160,13172736,13238272,425984,524288⟩
theorem cut712 : split 'X' box712 = some (box704, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good704 good711

noncomputable def box713 : Box := ⟨28442624,28508160,13172736,13238272,327680,524288⟩
theorem cut713 : split 'T' box713 = some (box701, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good701 good712

noncomputable def box714 : Box := ⟨28442624,28508160,13107200,13238272,327680,524288⟩
theorem cut714 : split 'Y' box714 = some (box678, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good678 good713

noncomputable def box715 : Box := ⟨28508160,28540928,13107200,13139968,327680,425984⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨28508160,28540928,13139968,13172736,327680,376832⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨28508160,28540928,13139968,13172736,376832,425984⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨28508160,28540928,13139968,13172736,327680,425984⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨28508160,28540928,13107200,13172736,327680,425984⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨28540928,28573696,13107200,13139968,327680,425984⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨28540928,28573696,13139968,13172736,327680,376832⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨28540928,28573696,13139968,13172736,376832,425984⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨28540928,28573696,13139968,13172736,327680,425984⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨28540928,28573696,13107200,13172736,327680,425984⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨28508160,28573696,13107200,13172736,327680,425984⟩
theorem cut725 : split 'X' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨28508160,28540928,13107200,13172736,425984,524288⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨28540928,28573696,13107200,13172736,425984,524288⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨28508160,28573696,13107200,13172736,425984,524288⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨28508160,28573696,13107200,13172736,327680,524288⟩
theorem cut729 : split 'T' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨28508160,28524544,13172736,13205504,327680,376832⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨28524544,28540928,13172736,13205504,327680,376832⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨28508160,28540928,13172736,13205504,327680,376832⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨28508160,28540928,13172736,13205504,376832,425984⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨28508160,28540928,13172736,13205504,327680,425984⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨28508160,28540928,13205504,13238272,327680,376832⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨28508160,28524544,13205504,13238272,376832,425984⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨28524544,28540928,13205504,13238272,376832,425984⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨28508160,28540928,13205504,13238272,376832,425984⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨28508160,28540928,13205504,13238272,327680,425984⟩
theorem cut739 : split 'T' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨28508160,28540928,13172736,13238272,327680,425984⟩
theorem cut740 : split 'Y' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨28540928,28557312,13172736,13205504,327680,376832⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLTLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨28557312,28573696,13172736,13189120,327680,376832⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨28557312,28573696,13189120,13205504,327680,376832⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨28557312,28573696,13172736,13205504,327680,376832⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨28540928,28573696,13172736,13205504,327680,376832⟩
theorem cut745 : split 'X' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨28540928,28573696,13172736,13205504,376832,425984⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨28540928,28573696,13172736,13205504,327680,425984⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨28540928,28573696,13205504,13238272,327680,376832⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨28540928,28557312,13205504,13238272,376832,425984⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨28557312,28573696,13205504,13238272,376832,425984⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨28540928,28573696,13205504,13238272,376832,425984⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨28540928,28573696,13205504,13238272,327680,425984⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨28540928,28573696,13172736,13238272,327680,425984⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨28508160,28573696,13172736,13238272,327680,425984⟩
theorem cut754 : split 'X' box754 = some (box740, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good740 good753

noncomputable def box755 : Box := ⟨28508160,28540928,13172736,13205504,425984,524288⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYTLLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨28508160,28524544,13205504,13238272,425984,475136⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨28524544,28540928,13205504,13238272,425984,475136⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨28508160,28540928,13205504,13238272,425984,475136⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨28508160,28540928,13205504,13238272,475136,524288⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨28508160,28540928,13205504,13238272,425984,524288⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨28508160,28540928,13172736,13238272,425984,524288⟩
theorem cut761 : split 'Y' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨28540928,28573696,13172736,13205504,425984,524288⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLLXYTLLLYTLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨28540928,28557312,13205504,13238272,425984,475136⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨28557312,28573696,13205504,13238272,425984,475136⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨28540928,28573696,13205504,13238272,425984,475136⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨28540928,28573696,13205504,13238272,475136,524288⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨28540928,28573696,13205504,13238272,425984,524288⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨28540928,28573696,13172736,13238272,425984,524288⟩
theorem cut768 : split 'Y' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨28508160,28573696,13172736,13238272,425984,524288⟩
theorem cut769 : split 'X' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨28508160,28573696,13172736,13238272,327680,524288⟩
theorem cut770 : split 'T' box770 = some (box754, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good754 good769

noncomputable def box771 : Box := ⟨28508160,28573696,13107200,13238272,327680,524288⟩
theorem cut771 : split 'Y' box771 = some (box729, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good729 good770

noncomputable def box772 : Box := ⟨28442624,28573696,13107200,13238272,327680,524288⟩
theorem cut772 : split 'X' box772 = some (box714, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good714 good771

end SqPack.T2.Roots11.R_54_25_1

namespace SqPack.T2.Roots11.R_47_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3078 : Box := ⟨24903680,25034752,7995392,8126464,131072,327680⟩
noncomputable def cert3078 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨24903680,24969216,7995392,8060928,327680,425984⟩
noncomputable def cert3079 : PieceCert := ⟨[7, 14, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨24903680,24936448,7995392,8028160,425984,475136⟩
noncomputable def cert3080 : PieceCert := ⟨[0, 5, 0, 14, 0, 1, 0, 3, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3080 : PieceCert.flat 11 hs vs cert3080 box3080 = true := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := PieceCert.flat_good hsPart vsPart cert3080 box3080 ok3080

noncomputable def box3081 : Box := ⟨24903680,24920064,7995392,8028160,475136,524288⟩
noncomputable def cert3081 : PieceCert := ⟨[0, 0, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok3081 : PieceCert.flat 11 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨24920064,24936448,7995392,8028160,475136,524288⟩
noncomputable def cert3082 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok3082 : PieceCert.flat 11 hs vs cert3082 box3082 = true := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := PieceCert.flat_good hsPart vsPart cert3082 box3082 ok3082

noncomputable def box3083 : Box := ⟨24903680,24936448,7995392,8028160,475136,524288⟩
theorem cut3083 : split 'X' box3083 = some (box3081, box3082) := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := RootGood.of_split cut3083 good3081 good3082

noncomputable def box3084 : Box := ⟨24903680,24936448,7995392,8028160,425984,524288⟩
theorem cut3084 : split 'T' box3084 = some (box3080, box3083) := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := RootGood.of_split cut3084 good3080 good3083

noncomputable def box3085 : Box := ⟨24903680,24936448,8028160,8060928,425984,524288⟩
noncomputable def cert3085 : PieceCert := ⟨[7, 14, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3085 : PieceCert.flat 11 hs vs cert3085 box3085 = true := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := PieceCert.flat_good hsPart vsPart cert3085 box3085 ok3085

noncomputable def box3086 : Box := ⟨24903680,24936448,7995392,8060928,425984,524288⟩
theorem cut3086 : split 'Y' box3086 = some (box3084, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good3084 good3085

noncomputable def box3087 : Box := ⟨24936448,24969216,7995392,8028160,425984,475136⟩
noncomputable def cert3087 : PieceCert := ⟨[0, 0, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok3087 : PieceCert.flat 11 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨24936448,24969216,7995392,8028160,475136,524288⟩
noncomputable def cert3088 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨24936448,24969216,7995392,8028160,425984,524288⟩
theorem cut3089 : split 'T' box3089 = some (box3087, box3088) := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := RootGood.of_split cut3089 good3087 good3088

noncomputable def box3090 : Box := ⟨24936448,24969216,8028160,8060928,425984,524288⟩
noncomputable def cert3090 : PieceCert := ⟨[7, 14, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3090 : PieceCert.flat 11 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨24936448,24969216,7995392,8060928,425984,524288⟩
theorem cut3091 : split 'Y' box3091 = some (box3089, box3090) := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := RootGood.of_split cut3091 good3089 good3090

noncomputable def box3092 : Box := ⟨24903680,24969216,7995392,8060928,425984,524288⟩
theorem cut3092 : split 'X' box3092 = some (box3086, box3091) := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := RootGood.of_split cut3092 good3086 good3091

noncomputable def box3093 : Box := ⟨24903680,24969216,7995392,8060928,327680,524288⟩
theorem cut3093 : split 'T' box3093 = some (box3079, box3092) := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := RootGood.of_split cut3093 good3079 good3092

noncomputable def box3094 : Box := ⟨24903680,24969216,8060928,8126464,327680,524288⟩
noncomputable def cert3094 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3094 : PieceCert.flat 11 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨24903680,24969216,7995392,8126464,327680,524288⟩
theorem cut3095 : split 'Y' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨24969216,25034752,7995392,8060928,327680,425984⟩
noncomputable def cert3096 : PieceCert := ⟨[7, 14, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3096 : PieceCert.flat 11 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨24969216,25001984,7995392,8028160,425984,475136⟩
noncomputable def cert3097 : PieceCert := ⟨[1, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok3097 : PieceCert.flat 11 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨24969216,24985600,7995392,8028160,475136,524288⟩
noncomputable def cert3098 : PieceCert := ⟨[1, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨24985600,25001984,7995392,8028160,475136,524288⟩
noncomputable def cert3099 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok3099 : PieceCert.flat 11 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨24969216,25001984,7995392,8028160,475136,524288⟩
theorem cut3100 : split 'X' box3100 = some (box3098, box3099) := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := RootGood.of_split cut3100 good3098 good3099

noncomputable def box3101 : Box := ⟨24969216,25001984,7995392,8028160,425984,524288⟩
theorem cut3101 : split 'T' box3101 = some (box3097, box3100) := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := RootGood.of_split cut3101 good3097 good3100

noncomputable def box3102 : Box := ⟨24969216,25001984,8028160,8060928,425984,524288⟩
noncomputable def cert3102 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3102 : PieceCert.flat 11 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨24969216,25001984,7995392,8060928,425984,524288⟩
theorem cut3103 : split 'Y' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨25001984,25034752,7995392,8028160,425984,475136⟩
noncomputable def cert3104 : PieceCert := ⟨[0, 0, 5, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3104 : PieceCert.flat 11 hs vs cert3104 box3104 = true := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := PieceCert.flat_good hsPart vsPart cert3104 box3104 ok3104

noncomputable def box3105 : Box := ⟨25001984,25018368,7995392,8028160,475136,524288⟩
noncomputable def cert3105 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨25018368,25034752,7995392,8028160,475136,524288⟩
noncomputable def cert3106 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3106 : PieceCert.flat 11 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨25001984,25034752,7995392,8028160,475136,524288⟩
theorem cut3107 : split 'X' box3107 = some (box3105, box3106) := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := RootGood.of_split cut3107 good3105 good3106

noncomputable def box3108 : Box := ⟨25001984,25034752,7995392,8028160,425984,524288⟩
theorem cut3108 : split 'T' box3108 = some (box3104, box3107) := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := RootGood.of_split cut3108 good3104 good3107

noncomputable def box3109 : Box := ⟨25001984,25034752,8028160,8060928,425984,524288⟩
noncomputable def cert3109 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3109 : PieceCert.flat 11 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨25001984,25034752,7995392,8060928,425984,524288⟩
theorem cut3110 : split 'Y' box3110 = some (box3108, box3109) := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := RootGood.of_split cut3110 good3108 good3109

noncomputable def box3111 : Box := ⟨24969216,25034752,7995392,8060928,425984,524288⟩
theorem cut3111 : split 'X' box3111 = some (box3103, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3103 good3110

noncomputable def box3112 : Box := ⟨24969216,25034752,7995392,8060928,327680,524288⟩
theorem cut3112 : split 'T' box3112 = some (box3096, box3111) := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := RootGood.of_split cut3112 good3096 good3111

noncomputable def box3113 : Box := ⟨24969216,25034752,8060928,8126464,327680,524288⟩
noncomputable def cert3113 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨24969216,25034752,7995392,8126464,327680,524288⟩
theorem cut3114 : split 'Y' box3114 = some (box3112, box3113) := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := RootGood.of_split cut3114 good3112 good3113

noncomputable def box3115 : Box := ⟨24903680,25034752,7995392,8126464,327680,524288⟩
theorem cut3115 : split 'X' box3115 = some (box3095, box3114) := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := RootGood.of_split cut3115 good3095 good3114

noncomputable def box3116 : Box := ⟨24903680,25034752,7995392,8126464,131072,524288⟩
theorem cut3116 : split 'T' box3116 = some (box3078, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3078 good3115

end SqPack.T2.Roots11.R_47_15_1

namespace SqPack.T2.Roots11.R_23_21_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 0, 13, 1, 0, 10, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 2, 6, 4, 0, 4, 0, 0, 0, 0, 1, 4, 0, 2, 0, 3, 2, 5, 8, 2, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [9, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 2, 3, 9, 1, 0, 4, 0, 0, 3, 4, 0, 2, 4, 2, 5, 2, 5, 2, 0, 4, 0, 1, 0, 0, 0, 0, 3, 1, 4, 6, 0, 0, 10, 0]
noncomputable def hs : Lines := [(7864320, [(11010048, 11534336, 35605720)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)])]
noncomputable def vs : Lines := [(9437184, [(12582912, 13107200, 352661580)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 13 17 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 13 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,11010048,11534336,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12582912,11010048,11534336,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12582912,11010048,11534336,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 23 21 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 21 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_23_21_3

namespace SqPack.T2.Roots11.R_37_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 0, 0, 10, 1, 0, 7, 0, 0, 0, 0, 1, 6, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 10, 0, 3, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 11, 0, 10, 0, 1, 8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 10, 0, 0, 9, 0, 0, 1, 10]
noncomputable def hs : Lines := [(12058624, [(18874368, 19398656, 57290120)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)])]
noncomputable def vs : Lines := [(16252928, [(15204352, 15728640, 15184810)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15728640, 16252928, 36573320)]), (23068672, [(14680064, 15204352, 40464810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 13 31 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 14 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,15204352,15728640,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 37 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 29 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_37_29_4

namespace SqPack.T2.Roots11.R_10_29_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 10, 16, 4, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 15, 10]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 48]
noncomputable def hs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (7864320, [(14680064, 15204352, 147400050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 25 9 5 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 7 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,15204352,15728640,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 29 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 29 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_29_1
