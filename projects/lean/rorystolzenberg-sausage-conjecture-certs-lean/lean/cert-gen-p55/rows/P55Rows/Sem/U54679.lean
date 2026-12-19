import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54679
import P55Rows.Sem.U49395
import P55Rows.Sem.U49394
import P55Rows.Sem.U49393
import P55Rows.Sem.U49392
import P55Rows.Sem.U49391
import P55Rows.Sem.U49390
import P55Rows.Sem.U49389
import P55Rows.Sem.U49388
import P55Rows.Sem.U49387
import P55Rows.Sem.U49386
import P55Rows.Sem.U49385
import P55Rows.Sem.U49384

/-!
# (5,5) certificate: unit U54679, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54679: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49103 :=
  Sausage.Small.P55.Rows.U49395.unit H

theorem good49104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49104 :=
  Sausage.Small.P55.Rows.U49394.unit H

theorem good49129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49129 :=
  Sausage.Small.P55.Rows.U49393.unit H

theorem good49130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49130 :=
  Sausage.Small.P55.Rows.U49392.unit H

theorem good49153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49153 :=
  Sausage.Small.P55.Rows.U49391.unit H

theorem good49154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49154 :=
  Sausage.Small.P55.Rows.U49390.unit H

theorem good49100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv49100 gram49100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49100_0_0 n49100_0_1 rfl rfl) n49100_0_2 rfl rfl) n49100_0_3 rfl rfl) n49100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49100_1_0 n49100_1_1 rfl rfl) n49100_1_2 rfl rfl) n49100_1_3 rfl rfl) n49100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49100_2_0 n49100_2_1 rfl rfl) n49100_2_2 rfl rfl) n49100_2_3 rfl rfl) n49100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49100_3_0 n49100_3_1 rfl rfl) n49100_3_2 rfl rfl) n49100_3_3 rfl rfl) n49100_3_4 rfl (by rw [mus24_len]))

theorem good49098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49098 gram49098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49098_0_0 n49098_0_1 rfl rfl) n49098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49098_1_0 n49098_1_1 rfl rfl) n49098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49098_2_0 n49098_2_1 rfl rfl) n49098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49098_3_0 n49098_3_1 rfl rfl) n49098_3_2 rfl (by rw [mus14_len]))

theorem good49096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49096 :=
  Sausage.Small.P55.Rows.U49389.unit H

theorem good49187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49187 :=
  Sausage.Small.P55.Rows.U49388.unit H

theorem good49188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49188 :=
  Sausage.Small.P55.Rows.U49387.unit H

theorem good49217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49217 :=
  Sausage.Small.P55.Rows.U49386.unit H

theorem good49218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49218 :=
  Sausage.Small.P55.Rows.U49385.unit H

theorem good49184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv49184 gram49184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49184_0_0 n49184_0_1 rfl rfl) n49184_0_2 rfl rfl) n49184_0_3 rfl rfl) n49184_0_4 rfl rfl) n49184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49184_1_0 n49184_1_1 rfl rfl) n49184_1_2 rfl rfl) n49184_1_3 rfl rfl) n49184_1_4 rfl rfl) n49184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49184_2_0 n49184_2_1 rfl rfl) n49184_2_2 rfl rfl) n49184_2_3 rfl rfl) n49184_2_4 rfl rfl) n49184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49184_3_0 n49184_3_1 rfl rfl) n49184_3_2 rfl rfl) n49184_3_3 rfl rfl) n49184_3_4 rfl rfl) n49184_3_5 rfl (by rw [mus28_len]))

theorem good49182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49182 gram49182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49182_0_0 n49182_0_1 rfl rfl) n49182_0_2 rfl rfl) n49182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49182_1_0 n49182_1_1 rfl rfl) n49182_1_2 rfl rfl) n49182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49182_2_0 n49182_2_1 rfl rfl) n49182_2_2 rfl rfl) n49182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49182_3_0 n49182_3_1 rfl rfl) n49182_3_2 rfl rfl) n49182_3_3 rfl (by rw [mus16_len]))

theorem good49180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49180 :=
  Sausage.Small.P55.Rows.U49384.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49103 H) (allFloors_cons (good49104 H) (allFloors_cons (good49129 H) (allFloors_cons (good49130 H) (allFloors_cons (good49153 H) (allFloors_cons (good49154 H) (allFloors_cons (good49100 H) (allFloors_cons (good49098 H) (allFloors_cons (good49096 H) (allFloors_cons (good49187 H) (allFloors_cons (good49188 H) (allFloors_cons (good49217 H) (allFloors_cons (good49218 H) (allFloors_cons (good49184 H) (allFloors_cons (good49182 H) (allFloors_cons (good49180 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54679
