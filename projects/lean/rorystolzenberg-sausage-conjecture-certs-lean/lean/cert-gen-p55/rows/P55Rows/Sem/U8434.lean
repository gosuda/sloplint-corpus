import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8434

/-!
# (5,5) certificate: unit U8434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923425 gram923425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_0_0 n923425_0_1 rfl rfl) n923425_0_2 rfl rfl) n923425_0_3 rfl rfl) n923425_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_1_0 n923425_1_1 rfl rfl) n923425_1_2 rfl rfl) n923425_1_3 rfl rfl) n923425_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_2_0 n923425_2_1 rfl rfl) n923425_2_2 rfl rfl) n923425_2_3 rfl rfl) n923425_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_3_0 n923425_3_1 rfl rfl) n923425_3_2 rfl rfl) n923425_3_3 rfl rfl) n923425_3_4 rfl (by rw [mus20_len]))

theorem good765138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765138 gram765138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765138_0_0 n765138_0_1 rfl rfl) n765138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765138_1_0 n765138_1_1 rfl rfl) n765138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765138_2_0 n765138_2_1 rfl rfl) n765138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765138_3_0 n765138_3_1 rfl rfl) n765138_3_2 rfl (by rw [mus14_len]))

theorem good923429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923429 gram923429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923429_0_0 n923429_0_1 rfl rfl) n923429_0_2 rfl rfl) n923429_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923429_1_0 n923429_1_1 rfl rfl) n923429_1_2 rfl rfl) n923429_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923429_2_0 n923429_2_1 rfl rfl) n923429_2_2 rfl rfl) n923429_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923429_3_0 n923429_3_1 rfl rfl) n923429_3_2 rfl rfl) n923429_3_3 rfl (by rw [mus18_len]))

theorem good765148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv765148 gram765148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765148_0_0 n765148_0_1 rfl rfl) n765148_0_2 rfl rfl) n765148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765148_1_0 n765148_1_1 rfl rfl) n765148_1_2 rfl rfl) n765148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765148_2_0 n765148_2_1 rfl rfl) n765148_2_2 rfl rfl) n765148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765148_3_0 n765148_3_1 rfl rfl) n765148_3_2 rfl rfl) n765148_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923425 H) (allFloors_cons (good765138 H) (allFloors_cons (good923429 H) (allFloors_cons (good765148 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8434
