import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39199

/-!
# (5,5) certificate: unit U39199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221082 gram221082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221082_0_0 n221082_0_1 rfl rfl) n221082_0_2 rfl rfl) n221082_0_3 rfl rfl) n221082_0_4 rfl rfl) n221082_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221082_1_0 n221082_1_1 rfl rfl) n221082_1_2 rfl rfl) n221082_1_3 rfl rfl) n221082_1_4 rfl rfl) n221082_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221082_2_0 n221082_2_1 rfl rfl) n221082_2_2 rfl rfl) n221082_2_3 rfl rfl) n221082_2_4 rfl rfl) n221082_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221082_3_0 n221082_3_1 rfl rfl) n221082_3_2 rfl rfl) n221082_3_3 rfl rfl) n221082_3_4 rfl rfl) n221082_3_5 rfl (by rw [mus28_len]))

theorem good221084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221084 gram221084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221084_0_0 n221084_0_1 rfl rfl) n221084_0_2 rfl rfl) n221084_0_3 rfl rfl) n221084_0_4 rfl rfl) n221084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221084_1_0 n221084_1_1 rfl rfl) n221084_1_2 rfl rfl) n221084_1_3 rfl rfl) n221084_1_4 rfl rfl) n221084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221084_2_0 n221084_2_1 rfl rfl) n221084_2_2 rfl rfl) n221084_2_3 rfl rfl) n221084_2_4 rfl rfl) n221084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221084_3_0 n221084_3_1 rfl rfl) n221084_3_2 rfl rfl) n221084_3_3 rfl rfl) n221084_3_4 rfl rfl) n221084_3_5 rfl (by rw [mus28_len]))

theorem good221088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv221088 gram221088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221088_0_0 n221088_0_1 rfl rfl) n221088_0_2 rfl rfl) n221088_0_3 rfl rfl) n221088_0_4 rfl rfl) n221088_0_5 rfl rfl) n221088_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221088_1_0 n221088_1_1 rfl rfl) n221088_1_2 rfl rfl) n221088_1_3 rfl rfl) n221088_1_4 rfl rfl) n221088_1_5 rfl rfl) n221088_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221088_2_0 n221088_2_1 rfl rfl) n221088_2_2 rfl rfl) n221088_2_3 rfl rfl) n221088_2_4 rfl rfl) n221088_2_5 rfl rfl) n221088_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221088_3_0 n221088_3_1 rfl rfl) n221088_3_2 rfl rfl) n221088_3_3 rfl rfl) n221088_3_4 rfl rfl) n221088_3_5 rfl rfl) n221088_3_6 rfl (by rw [mus32_len]))

theorem good919809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919809 gram919809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_0_0 n919809_0_1 rfl rfl) n919809_0_2 rfl rfl) n919809_0_3 rfl rfl) n919809_0_4 rfl rfl) n919809_0_5 rfl rfl) n919809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_1_0 n919809_1_1 rfl rfl) n919809_1_2 rfl rfl) n919809_1_3 rfl rfl) n919809_1_4 rfl rfl) n919809_1_5 rfl rfl) n919809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_2_0 n919809_2_1 rfl rfl) n919809_2_2 rfl rfl) n919809_2_3 rfl rfl) n919809_2_4 rfl rfl) n919809_2_5 rfl rfl) n919809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_3_0 n919809_3_1 rfl rfl) n919809_3_2 rfl rfl) n919809_3_3 rfl rfl) n919809_3_4 rfl rfl) n919809_3_5 rfl rfl) n919809_3_6 rfl (by rw [mus32_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920370 gram920370
    (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl (by rw [mus8_len]))

theorem good921474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921474 gram921474
    (nodeRunPsiXL_append n921474_0_0 n921474_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_1_0 n921474_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_2_0 n921474_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_3_0 n921474_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221082 H) (allFloors_cons (good221084 H) (allFloors_cons (good221088 H) (allFloors_cons (good919809 H) (allFloors_cons (good920370 H) (allFloors_cons (good921474 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39199
