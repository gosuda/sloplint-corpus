import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24046

/-!
# (5,5) certificate: unit U24046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv477262 gram477262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477262_0_0 n477262_0_1 rfl rfl) n477262_0_2 rfl rfl) n477262_0_3 rfl rfl) n477262_0_4 rfl rfl) n477262_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477262_1_0 n477262_1_1 rfl rfl) n477262_1_2 rfl rfl) n477262_1_3 rfl rfl) n477262_1_4 rfl rfl) n477262_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477262_2_0 n477262_2_1 rfl rfl) n477262_2_2 rfl rfl) n477262_2_3 rfl rfl) n477262_2_4 rfl rfl) n477262_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477262_3_0 n477262_3_1 rfl rfl) n477262_3_2 rfl rfl) n477262_3_3 rfl rfl) n477262_3_4 rfl rfl) n477262_3_5 rfl (by rw [mus28_len]))

theorem good477264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv477264 gram477264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477264_0_0 n477264_0_1 rfl rfl) n477264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477264_1_0 n477264_1_1 rfl rfl) n477264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477264_2_0 n477264_2_1 rfl rfl) n477264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477264_3_0 n477264_3_1 rfl rfl) n477264_3_2 rfl (by rw [mus14_len]))

theorem good920749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920749 gram920749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_0_0 n920749_0_1 rfl rfl) n920749_0_2 rfl rfl) n920749_0_3 rfl rfl) n920749_0_4 rfl rfl) n920749_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_1_0 n920749_1_1 rfl rfl) n920749_1_2 rfl rfl) n920749_1_3 rfl rfl) n920749_1_4 rfl rfl) n920749_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_2_0 n920749_2_1 rfl rfl) n920749_2_2 rfl rfl) n920749_2_3 rfl rfl) n920749_2_4 rfl rfl) n920749_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_3_0 n920749_3_1 rfl rfl) n920749_3_2 rfl rfl) n920749_3_3 rfl rfl) n920749_3_4 rfl rfl) n920749_3_5 rfl (by rw [mus28_len]))

theorem good477270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv477270 gram477270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477270_0_0 n477270_0_1 rfl rfl) n477270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477270_1_0 n477270_1_1 rfl rfl) n477270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477270_2_0 n477270_2_1 rfl rfl) n477270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477270_3_0 n477270_3_1 rfl rfl) n477270_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477262 H) (allFloors_cons (good477264 H) (allFloors_cons (good920749 H) (allFloors_cons (good477270 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24046
