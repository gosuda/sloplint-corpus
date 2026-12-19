import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12310

/-!
# (5,5) certificate: unit U12310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689912 gram689912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689912_0_0 n689912_0_1 rfl rfl) n689912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689912_1_0 n689912_1_1 rfl rfl) n689912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689912_2_0 n689912_2_1 rfl rfl) n689912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689912_3_0 n689912_3_1 rfl rfl) n689912_3_2 rfl (by rw [mus14_len]))

theorem good689914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689914 gram689914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689914_0_0 n689914_0_1 rfl rfl) n689914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689914_1_0 n689914_1_1 rfl rfl) n689914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689914_2_0 n689914_2_1 rfl rfl) n689914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689914_3_0 n689914_3_1 rfl rfl) n689914_3_2 rfl (by rw [mus14_len]))

theorem good689918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689918 gram689918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689918_0_0 n689918_0_1 rfl rfl) n689918_0_2 rfl rfl) n689918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689918_1_0 n689918_1_1 rfl rfl) n689918_1_2 rfl rfl) n689918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689918_2_0 n689918_2_1 rfl rfl) n689918_2_2 rfl rfl) n689918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689918_3_0 n689918_3_1 rfl rfl) n689918_3_2 rfl rfl) n689918_3_3 rfl (by rw [mus16_len]))

theorem good689920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689920 gram689920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689920_0_0 n689920_0_1 rfl rfl) n689920_0_2 rfl rfl) n689920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689920_1_0 n689920_1_1 rfl rfl) n689920_1_2 rfl rfl) n689920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689920_2_0 n689920_2_1 rfl rfl) n689920_2_2 rfl rfl) n689920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689920_3_0 n689920_3_1 rfl rfl) n689920_3_2 rfl rfl) n689920_3_3 rfl (by rw [mus16_len]))

theorem good689926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689926 gram689926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689926_0_0 n689926_0_1 rfl rfl) n689926_0_2 rfl rfl) n689926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689926_1_0 n689926_1_1 rfl rfl) n689926_1_2 rfl rfl) n689926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689926_2_0 n689926_2_1 rfl rfl) n689926_2_2 rfl rfl) n689926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689926_3_0 n689926_3_1 rfl rfl) n689926_3_2 rfl rfl) n689926_3_3 rfl (by rw [mus16_len]))

theorem good689928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689928 gram689928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689928_0_0 n689928_0_1 rfl rfl) n689928_0_2 rfl rfl) n689928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689928_1_0 n689928_1_1 rfl rfl) n689928_1_2 rfl rfl) n689928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689928_2_0 n689928_2_1 rfl rfl) n689928_2_2 rfl rfl) n689928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689928_3_0 n689928_3_1 rfl rfl) n689928_3_2 rfl rfl) n689928_3_3 rfl (by rw [mus16_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922034 gram922034
    (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl (by rw [mus8_len]))

theorem good922036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922036 gram922036
    (nodeRunPsiXL_append n922036_0_0 n922036_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922036_1_0 n922036_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922036_2_0 n922036_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922036_3_0 n922036_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689912 H) (allFloors_cons (good689914 H) (allFloors_cons (good689918 H) (allFloors_cons (good689920 H) (allFloors_cons (good689926 H) (allFloors_cons (good689928 H) (allFloors_cons (good922034 H) (allFloors_cons (good922036 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12310
