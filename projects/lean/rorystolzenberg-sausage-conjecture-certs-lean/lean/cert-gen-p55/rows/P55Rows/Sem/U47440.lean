import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47440

/-!
# (5,5) certificate: unit U47440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922068 gram922068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_0_0 n922068_0_1 rfl rfl) n922068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_1_0 n922068_1_1 rfl rfl) n922068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_2_0 n922068_2_1 rfl rfl) n922068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_3_0 n922068_3_1 rfl rfl) n922068_3_2 rfl (by rw [mus10_len]))

theorem good922070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922070 gram922070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_0_0 n922070_0_1 rfl rfl) n922070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_1_0 n922070_1_1 rfl rfl) n922070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_2_0 n922070_2_1 rfl rfl) n922070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_3_0 n922070_3_1 rfl rfl) n922070_3_2 rfl (by rw [mus10_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922054 gram922054
    (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl (by rw [mus8_len]))

theorem good81560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81560 gram81560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81560_0_0 n81560_0_1 rfl rfl) n81560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81560_1_0 n81560_1_1 rfl rfl) n81560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81560_2_0 n81560_2_1 rfl rfl) n81560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81560_3_0 n81560_3_1 rfl rfl) n81560_3_2 rfl (by rw [mus14_len]))

theorem good922058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922058 gram922058
    (nodeRunPsiXL_append n922058_0_0 n922058_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922058_1_0 n922058_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922058_2_0 n922058_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922058_3_0 n922058_3_1 rfl (by rw [mus8_len]))

theorem good81566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81566 gram81566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81566_0_0 n81566_0_1 rfl rfl) n81566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81566_1_0 n81566_1_1 rfl rfl) n81566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81566_2_0 n81566_2_1 rfl rfl) n81566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81566_3_0 n81566_3_1 rfl rfl) n81566_3_2 rfl (by rw [mus14_len]))

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922062 gram922062
    (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl (by rw [mus8_len]))

theorem good81570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81570 gram81570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81570_0_0 n81570_0_1 rfl rfl) n81570_0_2 rfl rfl) n81570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81570_1_0 n81570_1_1 rfl rfl) n81570_1_2 rfl rfl) n81570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81570_2_0 n81570_2_1 rfl rfl) n81570_2_2 rfl rfl) n81570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81570_3_0 n81570_3_1 rfl rfl) n81570_3_2 rfl rfl) n81570_3_3 rfl (by rw [mus16_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922066 gram922066
    (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922068 H) (allFloors_cons (good922070 H) (allFloors_cons (good922054 H) (allFloors_cons (good81560 H) (allFloors_cons (good922058 H) (allFloors_cons (good81566 H) (allFloors_cons (good922062 H) (allFloors_cons (good81570 H) (allFloors_cons (good922066 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U47440
