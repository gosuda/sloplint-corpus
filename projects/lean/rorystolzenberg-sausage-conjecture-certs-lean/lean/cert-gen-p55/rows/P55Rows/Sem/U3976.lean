import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3976

/-!
# (5,5) certificate: unit U3976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845397 gram845397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845397_0_0 n845397_0_1 rfl rfl) n845397_0_2 rfl rfl) n845397_0_3 rfl rfl) n845397_0_4 rfl rfl) n845397_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845397_1_0 n845397_1_1 rfl rfl) n845397_1_2 rfl rfl) n845397_1_3 rfl rfl) n845397_1_4 rfl rfl) n845397_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845397_2_0 n845397_2_1 rfl rfl) n845397_2_2 rfl rfl) n845397_2_3 rfl rfl) n845397_2_4 rfl rfl) n845397_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845397_3_0 n845397_3_1 rfl rfl) n845397_3_2 rfl rfl) n845397_3_3 rfl rfl) n845397_3_4 rfl rfl) n845397_3_5 rfl (by rw [mus28_len]))

theorem good845398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845398 gram845398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845398_0_0 n845398_0_1 rfl rfl) n845398_0_2 rfl rfl) n845398_0_3 rfl rfl) n845398_0_4 rfl rfl) n845398_0_5 rfl rfl) n845398_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845398_1_0 n845398_1_1 rfl rfl) n845398_1_2 rfl rfl) n845398_1_3 rfl rfl) n845398_1_4 rfl rfl) n845398_1_5 rfl rfl) n845398_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845398_2_0 n845398_2_1 rfl rfl) n845398_2_2 rfl rfl) n845398_2_3 rfl rfl) n845398_2_4 rfl rfl) n845398_2_5 rfl rfl) n845398_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845398_3_0 n845398_3_1 rfl rfl) n845398_3_2 rfl rfl) n845398_3_3 rfl rfl) n845398_3_4 rfl rfl) n845398_3_5 rfl rfl) n845398_3_6 rfl (by rw [mus32_len]))

theorem good845399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845399 gram845399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845399_0_0 n845399_0_1 rfl rfl) n845399_0_2 rfl rfl) n845399_0_3 rfl rfl) n845399_0_4 rfl rfl) n845399_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845399_1_0 n845399_1_1 rfl rfl) n845399_1_2 rfl rfl) n845399_1_3 rfl rfl) n845399_1_4 rfl rfl) n845399_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845399_2_0 n845399_2_1 rfl rfl) n845399_2_2 rfl rfl) n845399_2_3 rfl rfl) n845399_2_4 rfl rfl) n845399_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845399_3_0 n845399_3_1 rfl rfl) n845399_3_2 rfl rfl) n845399_3_3 rfl rfl) n845399_3_4 rfl rfl) n845399_3_5 rfl (by rw [mus28_len]))

theorem good845400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845400 gram845400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845400_0_0 n845400_0_1 rfl rfl) n845400_0_2 rfl rfl) n845400_0_3 rfl rfl) n845400_0_4 rfl rfl) n845400_0_5 rfl rfl) n845400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845400_1_0 n845400_1_1 rfl rfl) n845400_1_2 rfl rfl) n845400_1_3 rfl rfl) n845400_1_4 rfl rfl) n845400_1_5 rfl rfl) n845400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845400_2_0 n845400_2_1 rfl rfl) n845400_2_2 rfl rfl) n845400_2_3 rfl rfl) n845400_2_4 rfl rfl) n845400_2_5 rfl rfl) n845400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845400_3_0 n845400_3_1 rfl rfl) n845400_3_2 rfl rfl) n845400_3_3 rfl rfl) n845400_3_4 rfl rfl) n845400_3_5 rfl rfl) n845400_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845397 H) (allFloors_cons (good845398 H) (allFloors_cons (good845399 H) (allFloors_cons (good845400 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3976
