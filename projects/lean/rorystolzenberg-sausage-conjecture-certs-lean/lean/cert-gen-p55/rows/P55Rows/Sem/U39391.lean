import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39391

/-!
# (5,5) certificate: unit U39391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217782 gram217782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217782_0_0 n217782_0_1 rfl rfl) n217782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217782_1_0 n217782_1_1 rfl rfl) n217782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217782_2_0 n217782_2_1 rfl rfl) n217782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217782_3_0 n217782_3_1 rfl rfl) n217782_3_2 rfl (by rw [mus14_len]))

theorem good923471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923471 gram923471
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923471_0_0 n923471_0_1 rfl rfl) n923471_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923471_1_0 n923471_1_1 rfl rfl) n923471_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923471_2_0 n923471_2_1 rfl rfl) n923471_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923471_3_0 n923471_3_1 rfl rfl) n923471_3_2 rfl (by rw [mus14_len]))

theorem good923473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923473 gram923473
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_0_0 n923473_0_1 rfl rfl) n923473_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_1_0 n923473_1_1 rfl rfl) n923473_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_2_0 n923473_2_1 rfl rfl) n923473_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923473_3_0 n923473_3_1 rfl rfl) n923473_3_2 rfl (by rw [mus14_len]))

theorem good217790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217790 gram217790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217790_0_0 n217790_0_1 rfl rfl) n217790_0_2 rfl rfl) n217790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217790_1_0 n217790_1_1 rfl rfl) n217790_1_2 rfl rfl) n217790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217790_2_0 n217790_2_1 rfl rfl) n217790_2_2 rfl rfl) n217790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217790_3_0 n217790_3_1 rfl rfl) n217790_3_2 rfl rfl) n217790_3_3 rfl (by rw [mus16_len]))

theorem good217792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217792 gram217792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217792_0_0 n217792_0_1 rfl rfl) n217792_0_2 rfl rfl) n217792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217792_1_0 n217792_1_1 rfl rfl) n217792_1_2 rfl rfl) n217792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217792_2_0 n217792_2_1 rfl rfl) n217792_2_2 rfl rfl) n217792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217792_3_0 n217792_3_1 rfl rfl) n217792_3_2 rfl rfl) n217792_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217782 H) (allFloors_cons (good923471 H) (allFloors_cons (good923473 H) (allFloors_cons (good217790 H) (allFloors_cons (good217792 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39391
