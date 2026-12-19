import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54711
import P55Rows.Sem.U49684
import P55Rows.Sem.U49683
import P55Rows.Sem.U49682

/-!
# (5,5) certificate: unit U54711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45247 :=
  Sausage.Small.P55.Rows.U49684.unit H

theorem good45248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45248 :=
  Sausage.Small.P55.Rows.U49683.unit H

theorem good45246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45246 gram45246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45246_0_0 n45246_0_1 rfl rfl) n45246_0_2 rfl rfl) n45246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45246_1_0 n45246_1_1 rfl rfl) n45246_1_2 rfl rfl) n45246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45246_2_0 n45246_2_1 rfl rfl) n45246_2_2 rfl rfl) n45246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45246_3_0 n45246_3_1 rfl rfl) n45246_3_2 rfl rfl) n45246_3_3 rfl (by rw [mus16_len]))

theorem good45244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45244 gram45244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45244_0_0 n45244_0_1 rfl rfl) n45244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45244_1_0 n45244_1_1 rfl rfl) n45244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45244_2_0 n45244_2_1 rfl rfl) n45244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45244_3_0 n45244_3_1 rfl rfl) n45244_3_2 rfl (by rw [mus14_len]))

theorem good45242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45242 gram45242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45242_0_0 n45242_0_1 rfl rfl) n45242_0_2 rfl rfl) n45242_0_3 rfl rfl) n45242_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45242_1_0 n45242_1_1 rfl rfl) n45242_1_2 rfl rfl) n45242_1_3 rfl rfl) n45242_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45242_2_0 n45242_2_1 rfl rfl) n45242_2_2 rfl rfl) n45242_2_3 rfl rfl) n45242_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45242_3_0 n45242_3_1 rfl rfl) n45242_3_2 rfl rfl) n45242_3_3 rfl rfl) n45242_3_4 rfl (by rw [mus20_len]))

theorem good45277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45277 :=
  Sausage.Small.P55.Rows.U49682.unit H

theorem good45278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45278 gram45278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45278_0_0 n45278_0_1 rfl rfl) n45278_0_2 rfl rfl) n45278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45278_1_0 n45278_1_1 rfl rfl) n45278_1_2 rfl rfl) n45278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45278_2_0 n45278_2_1 rfl rfl) n45278_2_2 rfl rfl) n45278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45278_3_0 n45278_3_1 rfl rfl) n45278_3_2 rfl rfl) n45278_3_3 rfl (by rw [mus16_len]))

theorem good45276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45276 gram45276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45276_0_0 n45276_0_1 rfl rfl) n45276_0_2 rfl rfl) n45276_0_3 rfl rfl) n45276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45276_1_0 n45276_1_1 rfl rfl) n45276_1_2 rfl rfl) n45276_1_3 rfl rfl) n45276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45276_2_0 n45276_2_1 rfl rfl) n45276_2_2 rfl rfl) n45276_2_3 rfl rfl) n45276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45276_3_0 n45276_3_1 rfl rfl) n45276_3_2 rfl rfl) n45276_3_3 rfl rfl) n45276_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45247 H) (allFloors_cons (good45248 H) (allFloors_cons (good45246 H) (allFloors_cons (good45244 H) (allFloors_cons (good45242 H) (allFloors_cons (good45277 H) (allFloors_cons (good45278 H) (allFloors_cons (good45276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54711
