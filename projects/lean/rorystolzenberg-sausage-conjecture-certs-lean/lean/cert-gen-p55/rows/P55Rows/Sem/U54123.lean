import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54123
import P55Rows.Sem.U40036
import P55Rows.Sem.U40035
import P55Rows.Sem.U40034

/-!
# (5,5) certificate: unit U54123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207019 :=
  Sausage.Small.P55.Rows.U40036.unit H

theorem good207020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207020 :=
  Sausage.Small.P55.Rows.U40035.unit H

theorem good207018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207018 gram207018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207018_0_0 n207018_0_1 rfl rfl) n207018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207018_1_0 n207018_1_1 rfl rfl) n207018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207018_2_0 n207018_2_1 rfl rfl) n207018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207018_3_0 n207018_3_1 rfl rfl) n207018_3_2 rfl (by rw [mus12_len]))

theorem good207016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207016 gram207016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207016_0_0 n207016_0_1 rfl rfl) n207016_0_2 rfl rfl) n207016_0_3 rfl rfl) n207016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207016_1_0 n207016_1_1 rfl rfl) n207016_1_2 rfl rfl) n207016_1_3 rfl rfl) n207016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207016_2_0 n207016_2_1 rfl rfl) n207016_2_2 rfl rfl) n207016_2_3 rfl rfl) n207016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207016_3_0 n207016_3_1 rfl rfl) n207016_3_2 rfl rfl) n207016_3_3 rfl rfl) n207016_3_4 rfl (by rw [mus24_len]))

theorem good207014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207014 gram207014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207014_0_0 n207014_0_1 rfl rfl) n207014_0_2 rfl rfl) n207014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207014_1_0 n207014_1_1 rfl rfl) n207014_1_2 rfl rfl) n207014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207014_2_0 n207014_2_1 rfl rfl) n207014_2_2 rfl rfl) n207014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207014_3_0 n207014_3_1 rfl rfl) n207014_3_2 rfl rfl) n207014_3_3 rfl (by rw [mus18_len]))

theorem good207012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207012 :=
  Sausage.Small.P55.Rows.U40034.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207019 H) (allFloors_cons (good207020 H) (allFloors_cons (good207018 H) (allFloors_cons (good207016 H) (allFloors_cons (good207014 H) (allFloors_cons (good207012 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54123
