import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12346

/-!
# (5,5) certificate: unit U12346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689146 gram689146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689146_0_0 n689146_0_1 rfl rfl) n689146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689146_1_0 n689146_1_1 rfl rfl) n689146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689146_2_0 n689146_2_1 rfl rfl) n689146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689146_3_0 n689146_3_1 rfl rfl) n689146_3_2 rfl (by rw [mus14_len]))

theorem good689148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689148 gram689148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689148_0_0 n689148_0_1 rfl rfl) n689148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689148_1_0 n689148_1_1 rfl rfl) n689148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689148_2_0 n689148_2_1 rfl rfl) n689148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689148_3_0 n689148_3_1 rfl rfl) n689148_3_2 rfl (by rw [mus14_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922408 gram922408
    (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl (by rw [mus8_len]))

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922410 gram922410
    (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689146 H) (allFloors_cons (good689148 H) (allFloors_cons (good922408 H) (allFloors_cons (good922410 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12346
