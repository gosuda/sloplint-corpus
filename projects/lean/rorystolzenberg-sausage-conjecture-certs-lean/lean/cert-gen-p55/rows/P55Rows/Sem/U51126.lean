import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51126

/-!
# (5,5) certificate: unit U51126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21312 gram21312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21312_0_0 n21312_0_1 rfl rfl) n21312_0_2 rfl rfl) n21312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21312_1_0 n21312_1_1 rfl rfl) n21312_1_2 rfl rfl) n21312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21312_2_0 n21312_2_1 rfl rfl) n21312_2_2 rfl rfl) n21312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21312_3_0 n21312_3_1 rfl rfl) n21312_3_2 rfl rfl) n21312_3_3 rfl (by rw [mus18_len]))

theorem good21314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21314 gram21314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21314_0_0 n21314_0_1 rfl rfl) n21314_0_2 rfl rfl) n21314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21314_1_0 n21314_1_1 rfl rfl) n21314_1_2 rfl rfl) n21314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21314_2_0 n21314_2_1 rfl rfl) n21314_2_2 rfl rfl) n21314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21314_3_0 n21314_3_1 rfl rfl) n21314_3_2 rfl rfl) n21314_3_3 rfl (by rw [mus18_len]))

theorem good21318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21318 gram21318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21318_0_0 n21318_0_1 rfl rfl) n21318_0_2 rfl rfl) n21318_0_3 rfl rfl) n21318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21318_1_0 n21318_1_1 rfl rfl) n21318_1_2 rfl rfl) n21318_1_3 rfl rfl) n21318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21318_2_0 n21318_2_1 rfl rfl) n21318_2_2 rfl rfl) n21318_2_3 rfl rfl) n21318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21318_3_0 n21318_3_1 rfl rfl) n21318_3_2 rfl rfl) n21318_3_3 rfl rfl) n21318_3_4 rfl (by rw [mus20_len]))

theorem good21320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21320 gram21320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21320_0_0 n21320_0_1 rfl rfl) n21320_0_2 rfl rfl) n21320_0_3 rfl rfl) n21320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21320_1_0 n21320_1_1 rfl rfl) n21320_1_2 rfl rfl) n21320_1_3 rfl rfl) n21320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21320_2_0 n21320_2_1 rfl rfl) n21320_2_2 rfl rfl) n21320_2_3 rfl rfl) n21320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21320_3_0 n21320_3_1 rfl rfl) n21320_3_2 rfl rfl) n21320_3_3 rfl rfl) n21320_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21312 H) (allFloors_cons (good21314 H) (allFloors_cons (good21318 H) (allFloors_cons (good21320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51126
