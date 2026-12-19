import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40084

/-!
# (5,5) certificate: unit U40084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206215 gram206215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206215_0_0 n206215_0_1 rfl rfl) n206215_0_2 rfl rfl) n206215_0_3 rfl rfl) n206215_0_4 rfl rfl) n206215_0_5 rfl rfl) n206215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206215_1_0 n206215_1_1 rfl rfl) n206215_1_2 rfl rfl) n206215_1_3 rfl rfl) n206215_1_4 rfl rfl) n206215_1_5 rfl rfl) n206215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206215_2_0 n206215_2_1 rfl rfl) n206215_2_2 rfl rfl) n206215_2_3 rfl rfl) n206215_2_4 rfl rfl) n206215_2_5 rfl rfl) n206215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206215_3_0 n206215_3_1 rfl rfl) n206215_3_2 rfl rfl) n206215_3_3 rfl rfl) n206215_3_4 rfl rfl) n206215_3_5 rfl rfl) n206215_3_6 rfl (by rw [mus32_len]))

theorem good206216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206216 gram206216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206216_0_0 n206216_0_1 rfl rfl) n206216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206216_1_0 n206216_1_1 rfl rfl) n206216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206216_2_0 n206216_2_1 rfl rfl) n206216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206216_3_0 n206216_3_1 rfl rfl) n206216_3_2 rfl (by rw [mus14_len]))

theorem good206217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206217 gram206217
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206217_0_0 n206217_0_1 rfl rfl) n206217_0_2 rfl rfl) n206217_0_3 rfl rfl) n206217_0_4 rfl rfl) n206217_0_5 rfl rfl) n206217_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206217_1_0 n206217_1_1 rfl rfl) n206217_1_2 rfl rfl) n206217_1_3 rfl rfl) n206217_1_4 rfl rfl) n206217_1_5 rfl rfl) n206217_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206217_2_0 n206217_2_1 rfl rfl) n206217_2_2 rfl rfl) n206217_2_3 rfl rfl) n206217_2_4 rfl rfl) n206217_2_5 rfl rfl) n206217_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206217_3_0 n206217_3_1 rfl rfl) n206217_3_2 rfl rfl) n206217_3_3 rfl rfl) n206217_3_4 rfl rfl) n206217_3_5 rfl rfl) n206217_3_6 rfl (by rw [mus32_len]))

theorem good206218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206218 gram206218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206218_0_0 n206218_0_1 rfl rfl) n206218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206218_1_0 n206218_1_1 rfl rfl) n206218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206218_2_0 n206218_2_1 rfl rfl) n206218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206218_3_0 n206218_3_1 rfl rfl) n206218_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206215 H) (allFloors_cons (good206216 H) (allFloors_cons (good206217 H) (allFloors_cons (good206218 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40084
