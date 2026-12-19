import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9175

/-!
# (5,5) certificate: unit U9175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv751138 gram751138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751138_0_0 n751138_0_1 rfl rfl) n751138_0_2 rfl rfl) n751138_0_3 rfl rfl) n751138_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751138_1_0 n751138_1_1 rfl rfl) n751138_1_2 rfl rfl) n751138_1_3 rfl rfl) n751138_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751138_2_0 n751138_2_1 rfl rfl) n751138_2_2 rfl rfl) n751138_2_3 rfl rfl) n751138_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751138_3_0 n751138_3_1 rfl rfl) n751138_3_2 rfl rfl) n751138_3_3 rfl rfl) n751138_3_4 rfl (by rw [mus24_len]))

theorem good751140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751140 gram751140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751140_0_0 n751140_0_1 rfl rfl) n751140_0_2 rfl rfl) n751140_0_3 rfl rfl) n751140_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751140_1_0 n751140_1_1 rfl rfl) n751140_1_2 rfl rfl) n751140_1_3 rfl rfl) n751140_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751140_2_0 n751140_2_1 rfl rfl) n751140_2_2 rfl rfl) n751140_2_3 rfl rfl) n751140_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751140_3_0 n751140_3_1 rfl rfl) n751140_3_2 rfl rfl) n751140_3_3 rfl rfl) n751140_3_4 rfl (by rw [mus20_len]))

theorem good751146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751146 gram751146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751146_0_0 n751146_0_1 rfl rfl) n751146_0_2 rfl rfl) n751146_0_3 rfl rfl) n751146_0_4 rfl rfl) n751146_0_5 rfl rfl) n751146_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751146_1_0 n751146_1_1 rfl rfl) n751146_1_2 rfl rfl) n751146_1_3 rfl rfl) n751146_1_4 rfl rfl) n751146_1_5 rfl rfl) n751146_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751146_2_0 n751146_2_1 rfl rfl) n751146_2_2 rfl rfl) n751146_2_3 rfl rfl) n751146_2_4 rfl rfl) n751146_2_5 rfl rfl) n751146_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751146_3_0 n751146_3_1 rfl rfl) n751146_3_2 rfl rfl) n751146_3_3 rfl rfl) n751146_3_4 rfl rfl) n751146_3_5 rfl rfl) n751146_3_6 rfl (by rw [mus32_len]))

theorem good751148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751148 gram751148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751148_0_0 n751148_0_1 rfl rfl) n751148_0_2 rfl rfl) n751148_0_3 rfl rfl) n751148_0_4 rfl rfl) n751148_0_5 rfl rfl) n751148_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751148_1_0 n751148_1_1 rfl rfl) n751148_1_2 rfl rfl) n751148_1_3 rfl rfl) n751148_1_4 rfl rfl) n751148_1_5 rfl rfl) n751148_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751148_2_0 n751148_2_1 rfl rfl) n751148_2_2 rfl rfl) n751148_2_3 rfl rfl) n751148_2_4 rfl rfl) n751148_2_5 rfl rfl) n751148_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751148_3_0 n751148_3_1 rfl rfl) n751148_3_2 rfl rfl) n751148_3_3 rfl rfl) n751148_3_4 rfl rfl) n751148_3_5 rfl rfl) n751148_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751138 H) (allFloors_cons (good751140 H) (allFloors_cons (good751146 H) (allFloors_cons (good751148 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9175
