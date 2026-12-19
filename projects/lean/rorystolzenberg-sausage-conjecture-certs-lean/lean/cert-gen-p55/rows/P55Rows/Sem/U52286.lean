import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52286

/-!
# (5,5) certificate: unit U52286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4236 gram4236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4236_0_0 n4236_0_1 rfl rfl) n4236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4236_1_0 n4236_1_1 rfl rfl) n4236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4236_2_0 n4236_2_1 rfl rfl) n4236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4236_3_0 n4236_3_1 rfl rfl) n4236_3_2 rfl (by rw [mus14_len]))

theorem good4234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4234 gram4234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4234_0_0 n4234_0_1 rfl rfl) n4234_0_2 rfl rfl) n4234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4234_1_0 n4234_1_1 rfl rfl) n4234_1_2 rfl rfl) n4234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4234_2_0 n4234_2_1 rfl rfl) n4234_2_2 rfl rfl) n4234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4234_3_0 n4234_3_1 rfl rfl) n4234_3_2 rfl rfl) n4234_3_3 rfl (by rw [mus16_len]))

theorem good4237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4237 gram4237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4237_0_0 n4237_0_1 rfl rfl) n4237_0_2 rfl rfl) n4237_0_3 rfl rfl) n4237_0_4 rfl rfl) n4237_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4237_1_0 n4237_1_1 rfl rfl) n4237_1_2 rfl rfl) n4237_1_3 rfl rfl) n4237_1_4 rfl rfl) n4237_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4237_2_0 n4237_2_1 rfl rfl) n4237_2_2 rfl rfl) n4237_2_3 rfl rfl) n4237_2_4 rfl rfl) n4237_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4237_3_0 n4237_3_1 rfl rfl) n4237_3_2 rfl rfl) n4237_3_3 rfl rfl) n4237_3_4 rfl rfl) n4237_3_5 rfl (by rw [mus28_len]))

theorem good4238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv4238 gram4238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4238_0_0 n4238_0_1 rfl rfl) n4238_0_2 rfl rfl) n4238_0_3 rfl rfl) n4238_0_4 rfl rfl) n4238_0_5 rfl rfl) n4238_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4238_1_0 n4238_1_1 rfl rfl) n4238_1_2 rfl rfl) n4238_1_3 rfl rfl) n4238_1_4 rfl rfl) n4238_1_5 rfl rfl) n4238_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4238_2_0 n4238_2_1 rfl rfl) n4238_2_2 rfl rfl) n4238_2_3 rfl rfl) n4238_2_4 rfl rfl) n4238_2_5 rfl rfl) n4238_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4238_3_0 n4238_3_1 rfl rfl) n4238_3_2 rfl rfl) n4238_3_3 rfl rfl) n4238_3_4 rfl rfl) n4238_3_5 rfl rfl) n4238_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4236 H) (allFloors_cons (good4234 H) (allFloors_cons (good4237 H) (allFloors_cons (good4238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52286
