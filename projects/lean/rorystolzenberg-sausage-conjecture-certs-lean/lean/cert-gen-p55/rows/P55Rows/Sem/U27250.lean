import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27250

/-!
# (5,5) certificate: unit U27250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923243 gram923243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923243_0_0 n923243_0_1 rfl rfl) n923243_0_2 rfl rfl) n923243_0_3 rfl rfl) n923243_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923243_1_0 n923243_1_1 rfl rfl) n923243_1_2 rfl rfl) n923243_1_3 rfl rfl) n923243_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923243_2_0 n923243_2_1 rfl rfl) n923243_2_2 rfl rfl) n923243_2_3 rfl rfl) n923243_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923243_3_0 n923243_3_1 rfl rfl) n923243_3_2 rfl rfl) n923243_3_3 rfl rfl) n923243_3_4 rfl (by rw [mus20_len]))

theorem good923245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923245 gram923245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923245_0_0 n923245_0_1 rfl rfl) n923245_0_2 rfl rfl) n923245_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923245_1_0 n923245_1_1 rfl rfl) n923245_1_2 rfl rfl) n923245_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923245_2_0 n923245_2_1 rfl rfl) n923245_2_2 rfl rfl) n923245_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923245_3_0 n923245_3_1 rfl rfl) n923245_3_2 rfl rfl) n923245_3_3 rfl (by rw [mus18_len]))

theorem good923247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923247 gram923247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_0_0 n923247_0_1 rfl rfl) n923247_0_2 rfl rfl) n923247_0_3 rfl rfl) n923247_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_1_0 n923247_1_1 rfl rfl) n923247_1_2 rfl rfl) n923247_1_3 rfl rfl) n923247_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_2_0 n923247_2_1 rfl rfl) n923247_2_2 rfl rfl) n923247_2_3 rfl rfl) n923247_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_3_0 n923247_3_1 rfl rfl) n923247_3_2 rfl rfl) n923247_3_3 rfl rfl) n923247_3_4 rfl (by rw [mus24_len]))

theorem good418798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv418798 gram418798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418798_0_0 n418798_0_1 rfl rfl) n418798_0_2 rfl rfl) n418798_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418798_1_0 n418798_1_1 rfl rfl) n418798_1_2 rfl rfl) n418798_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418798_2_0 n418798_2_1 rfl rfl) n418798_2_2 rfl rfl) n418798_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418798_3_0 n418798_3_1 rfl rfl) n418798_3_2 rfl rfl) n418798_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923243 H) (allFloors_cons (good923245 H) (allFloors_cons (good923247 H) (allFloors_cons (good418798 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27250
