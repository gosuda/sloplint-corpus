import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1299

/-!
# (5,5) certificate: unit U1299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919879 gram919879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_0_0 n919879_0_1 rfl rfl) n919879_0_2 rfl rfl) n919879_0_3 rfl rfl) n919879_0_4 rfl rfl) n919879_0_5 rfl rfl) n919879_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_1_0 n919879_1_1 rfl rfl) n919879_1_2 rfl rfl) n919879_1_3 rfl rfl) n919879_1_4 rfl rfl) n919879_1_5 rfl rfl) n919879_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_2_0 n919879_2_1 rfl rfl) n919879_2_2 rfl rfl) n919879_2_3 rfl rfl) n919879_2_4 rfl rfl) n919879_2_5 rfl rfl) n919879_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_3_0 n919879_3_1 rfl rfl) n919879_3_2 rfl rfl) n919879_3_3 rfl rfl) n919879_3_4 rfl rfl) n919879_3_5 rfl rfl) n919879_3_6 rfl (by rw [mus32_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921320 gram921320
    (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl (by rw [mus7_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921316 gram921316
    (nodeRunPsiXL_append n921316_0_0 n921316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921316_1_0 n921316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921316_2_0 n921316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921316_3_0 n921316_3_1 rfl (by rw [mus8_len]))

theorem good894024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894024 gram894024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894024_0_0 n894024_0_1 rfl rfl) n894024_0_2 rfl rfl) n894024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894024_1_0 n894024_1_1 rfl rfl) n894024_1_2 rfl rfl) n894024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894024_2_0 n894024_2_1 rfl rfl) n894024_2_2 rfl rfl) n894024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894024_3_0 n894024_3_1 rfl rfl) n894024_3_2 rfl rfl) n894024_3_3 rfl (by rw [mus16_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl (by rw [mus10_len]))

theorem good894028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv894028 gram894028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894028_0_0 n894028_0_1 rfl rfl) n894028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894028_1_0 n894028_1_1 rfl rfl) n894028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894028_2_0 n894028_2_1 rfl rfl) n894028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894028_3_0 n894028_3_1 rfl rfl) n894028_3_2 rfl (by rw [mus14_len]))

theorem good894026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv894026 gram894026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894026_0_0 n894026_0_1 rfl rfl) n894026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894026_1_0 n894026_1_1 rfl rfl) n894026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894026_2_0 n894026_2_1 rfl rfl) n894026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894026_3_0 n894026_3_1 rfl rfl) n894026_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919879 H) (allFloors_cons (good921320 H) (allFloors_cons (good921316 H) (allFloors_cons (good894024 H) (allFloors_cons (good920388 H) (allFloors_cons (good894028 H) (allFloors_cons (good894026 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1299
