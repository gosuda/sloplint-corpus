import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54185
import P55Rows.Sem.U40807
import P55Rows.Sem.U40806
import P55Rows.Sem.U40805
import P55Rows.Sem.U40804
import P55Rows.Sem.U40803

/-!
# (5,5) certificate: unit U54185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194443 :=
  Sausage.Small.P55.Rows.U40807.unit H

theorem good194444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194444 :=
  Sausage.Small.P55.Rows.U40806.unit H

theorem good194442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194442 gram194442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194442_0_0 n194442_0_1 rfl rfl) n194442_0_2 rfl rfl) n194442_0_3 rfl rfl) n194442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194442_1_0 n194442_1_1 rfl rfl) n194442_1_2 rfl rfl) n194442_1_3 rfl rfl) n194442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194442_2_0 n194442_2_1 rfl rfl) n194442_2_2 rfl rfl) n194442_2_3 rfl rfl) n194442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194442_3_0 n194442_3_1 rfl rfl) n194442_3_2 rfl rfl) n194442_3_3 rfl rfl) n194442_3_4 rfl (by rw [mus20_len]))

theorem good194440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv194440 gram194440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194440_0_0 n194440_0_1 rfl rfl) n194440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194440_1_0 n194440_1_1 rfl rfl) n194440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194440_2_0 n194440_2_1 rfl rfl) n194440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194440_3_0 n194440_3_1 rfl rfl) n194440_3_2 rfl (by rw [mus10_len]))

theorem good194438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194438 :=
  Sausage.Small.P55.Rows.U40805.unit H

theorem good194436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194436 gram194436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194436_0_0 n194436_0_1 rfl rfl) n194436_0_2 rfl rfl) n194436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194436_1_0 n194436_1_1 rfl rfl) n194436_1_2 rfl rfl) n194436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194436_2_0 n194436_2_1 rfl rfl) n194436_2_2 rfl rfl) n194436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194436_3_0 n194436_3_1 rfl rfl) n194436_3_2 rfl rfl) n194436_3_3 rfl (by rw [mus18_len]))

theorem good194485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194485 :=
  Sausage.Small.P55.Rows.U40804.unit H

theorem good194486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194486 gram194486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194486_0_0 n194486_0_1 rfl rfl) n194486_0_2 rfl rfl) n194486_0_3 rfl rfl) n194486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194486_1_0 n194486_1_1 rfl rfl) n194486_1_2 rfl rfl) n194486_1_3 rfl rfl) n194486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194486_2_0 n194486_2_1 rfl rfl) n194486_2_2 rfl rfl) n194486_2_3 rfl rfl) n194486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194486_3_0 n194486_3_1 rfl rfl) n194486_3_2 rfl rfl) n194486_3_3 rfl rfl) n194486_3_4 rfl (by rw [mus24_len]))

theorem good194484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv194484 gram194484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194484_0_0 n194484_0_1 rfl rfl) n194484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194484_1_0 n194484_1_1 rfl rfl) n194484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194484_2_0 n194484_2_1 rfl rfl) n194484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194484_3_0 n194484_3_1 rfl rfl) n194484_3_2 rfl (by rw [mus12_len]))

theorem good194482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194482 :=
  Sausage.Small.P55.Rows.U40803.unit H

theorem good194480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194480 gram194480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194480_0_0 n194480_0_1 rfl rfl) n194480_0_2 rfl rfl) n194480_0_3 rfl rfl) n194480_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194480_1_0 n194480_1_1 rfl rfl) n194480_1_2 rfl rfl) n194480_1_3 rfl rfl) n194480_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194480_2_0 n194480_2_1 rfl rfl) n194480_2_2 rfl rfl) n194480_2_3 rfl rfl) n194480_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194480_3_0 n194480_3_1 rfl rfl) n194480_3_2 rfl rfl) n194480_3_3 rfl rfl) n194480_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194443 H) (allFloors_cons (good194444 H) (allFloors_cons (good194442 H) (allFloors_cons (good194440 H) (allFloors_cons (good194438 H) (allFloors_cons (good194436 H) (allFloors_cons (good194485 H) (allFloors_cons (good194486 H) (allFloors_cons (good194484 H) (allFloors_cons (good194482 H) (allFloors_cons (good194480 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54185
