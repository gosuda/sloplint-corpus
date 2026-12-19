import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30750

/-!
# (5,5) certificate: unit U30750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356458 gram356458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356458_0_0 n356458_0_1 rfl rfl) n356458_0_2 rfl rfl) n356458_0_3 rfl rfl) n356458_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356458_1_0 n356458_1_1 rfl rfl) n356458_1_2 rfl rfl) n356458_1_3 rfl rfl) n356458_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356458_2_0 n356458_2_1 rfl rfl) n356458_2_2 rfl rfl) n356458_2_3 rfl rfl) n356458_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356458_3_0 n356458_3_1 rfl rfl) n356458_3_2 rfl rfl) n356458_3_3 rfl rfl) n356458_3_4 rfl (by rw [mus20_len]))

theorem good356456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356456 gram356456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356456_0_0 n356456_0_1 rfl rfl) n356456_0_2 rfl rfl) n356456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356456_1_0 n356456_1_1 rfl rfl) n356456_1_2 rfl rfl) n356456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356456_2_0 n356456_2_1 rfl rfl) n356456_2_2 rfl rfl) n356456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356456_3_0 n356456_3_1 rfl rfl) n356456_3_2 rfl rfl) n356456_3_3 rfl (by rw [mus16_len]))

theorem good356454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356454 gram356454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356454_0_0 n356454_0_1 rfl rfl) n356454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356454_1_0 n356454_1_1 rfl rfl) n356454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356454_2_0 n356454_2_1 rfl rfl) n356454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356454_3_0 n356454_3_1 rfl rfl) n356454_3_2 rfl (by rw [mus14_len]))

theorem good356464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356464 gram356464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356464_0_0 n356464_0_1 rfl rfl) n356464_0_2 rfl rfl) n356464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356464_1_0 n356464_1_1 rfl rfl) n356464_1_2 rfl rfl) n356464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356464_2_0 n356464_2_1 rfl rfl) n356464_2_2 rfl rfl) n356464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356464_3_0 n356464_3_1 rfl rfl) n356464_3_2 rfl rfl) n356464_3_3 rfl (by rw [mus18_len]))

theorem good356462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356462 gram356462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356462_0_0 n356462_0_1 rfl rfl) n356462_0_2 rfl rfl) n356462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356462_1_0 n356462_1_1 rfl rfl) n356462_1_2 rfl rfl) n356462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356462_2_0 n356462_2_1 rfl rfl) n356462_2_2 rfl rfl) n356462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356462_3_0 n356462_3_1 rfl rfl) n356462_3_2 rfl rfl) n356462_3_3 rfl (by rw [mus16_len]))

theorem good356460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356460 gram356460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356460_0_0 n356460_0_1 rfl rfl) n356460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356460_1_0 n356460_1_1 rfl rfl) n356460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356460_2_0 n356460_2_1 rfl rfl) n356460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356460_3_0 n356460_3_1 rfl rfl) n356460_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356458 H) (allFloors_cons (good356456 H) (allFloors_cons (good356454 H) (allFloors_cons (good356464 H) (allFloors_cons (good356462 H) (allFloors_cons (good356460 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30750
