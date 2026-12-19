import SqPack.Draft.W16Flat_24_45_2_G13

import SqPack.Draft.W16Flat_24_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J5

noncomputable def parent320 : Box := ⟨12845056,13107200,23855104,24117248,1310720,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨12845056,13107200,23592960,24117248,1310720,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent320) (by decide +kernel) J4.join312 join320

noncomputable def parent322 : Box := ⟨12582912,13107200,23592960,24117248,1310720,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent321) (by decide +kernel) J4.join308 join321

noncomputable def parent323 : Box := ⟨12582912,13107200,23592960,24117248,524288,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent283) (right := parent322) (by decide +kernel) J4.join283 join322

#print axioms join323

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J5

