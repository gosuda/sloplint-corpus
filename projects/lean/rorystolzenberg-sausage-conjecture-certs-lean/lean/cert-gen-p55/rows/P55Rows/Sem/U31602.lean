import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31602

/-!
# (5,5) certificate: unit U31602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343409 gram343409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343409_0_0 n343409_0_1 rfl rfl) n343409_0_2 rfl rfl) n343409_0_3 rfl rfl) n343409_0_4 rfl rfl) n343409_0_5 rfl rfl) n343409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343409_1_0 n343409_1_1 rfl rfl) n343409_1_2 rfl rfl) n343409_1_3 rfl rfl) n343409_1_4 rfl rfl) n343409_1_5 rfl rfl) n343409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343409_2_0 n343409_2_1 rfl rfl) n343409_2_2 rfl rfl) n343409_2_3 rfl rfl) n343409_2_4 rfl rfl) n343409_2_5 rfl rfl) n343409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343409_3_0 n343409_3_1 rfl rfl) n343409_3_2 rfl rfl) n343409_3_3 rfl rfl) n343409_3_4 rfl rfl) n343409_3_5 rfl rfl) n343409_3_6 rfl (by rw [mus32_len]))

theorem good343410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv343410 gram343410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343410_0_0 n343410_0_1 rfl rfl) n343410_0_2 rfl rfl) n343410_0_3 rfl rfl) n343410_0_4 rfl rfl) n343410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343410_1_0 n343410_1_1 rfl rfl) n343410_1_2 rfl rfl) n343410_1_3 rfl rfl) n343410_1_4 rfl rfl) n343410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343410_2_0 n343410_2_1 rfl rfl) n343410_2_2 rfl rfl) n343410_2_3 rfl rfl) n343410_2_4 rfl rfl) n343410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343410_3_0 n343410_3_1 rfl rfl) n343410_3_2 rfl rfl) n343410_3_3 rfl rfl) n343410_3_4 rfl rfl) n343410_3_5 rfl (by rw [mus28_len]))

theorem good343413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343413 gram343413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343413_0_0 n343413_0_1 rfl rfl) n343413_0_2 rfl rfl) n343413_0_3 rfl rfl) n343413_0_4 rfl rfl) n343413_0_5 rfl rfl) n343413_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343413_1_0 n343413_1_1 rfl rfl) n343413_1_2 rfl rfl) n343413_1_3 rfl rfl) n343413_1_4 rfl rfl) n343413_1_5 rfl rfl) n343413_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343413_2_0 n343413_2_1 rfl rfl) n343413_2_2 rfl rfl) n343413_2_3 rfl rfl) n343413_2_4 rfl rfl) n343413_2_5 rfl rfl) n343413_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343413_3_0 n343413_3_1 rfl rfl) n343413_3_2 rfl rfl) n343413_3_3 rfl rfl) n343413_3_4 rfl rfl) n343413_3_5 rfl rfl) n343413_3_6 rfl (by rw [mus32_len]))

theorem good343414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv343414 gram343414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343414_0_0 n343414_0_1 rfl rfl) n343414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343414_1_0 n343414_1_1 rfl rfl) n343414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343414_2_0 n343414_2_1 rfl rfl) n343414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343414_3_0 n343414_3_1 rfl rfl) n343414_3_2 rfl (by rw [mus14_len]))

theorem good343412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343412 gram343412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343412_0_0 n343412_0_1 rfl rfl) n343412_0_2 rfl rfl) n343412_0_3 rfl rfl) n343412_0_4 rfl rfl) n343412_0_5 rfl rfl) n343412_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343412_1_0 n343412_1_1 rfl rfl) n343412_1_2 rfl rfl) n343412_1_3 rfl rfl) n343412_1_4 rfl rfl) n343412_1_5 rfl rfl) n343412_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343412_2_0 n343412_2_1 rfl rfl) n343412_2_2 rfl rfl) n343412_2_3 rfl rfl) n343412_2_4 rfl rfl) n343412_2_5 rfl rfl) n343412_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343412_3_0 n343412_3_1 rfl rfl) n343412_3_2 rfl rfl) n343412_3_3 rfl rfl) n343412_3_4 rfl rfl) n343412_3_5 rfl rfl) n343412_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343409 H) (allFloors_cons (good343410 H) (allFloors_cons (good343413 H) (allFloors_cons (good343414 H) (allFloors_cons (good343412 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31602
