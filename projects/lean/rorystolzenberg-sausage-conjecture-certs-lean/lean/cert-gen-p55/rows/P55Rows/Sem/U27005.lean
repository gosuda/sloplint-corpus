import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27005

/-!
# (5,5) certificate: unit U27005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good423792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv423792 gram423792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423792_0_0 n423792_0_1 rfl rfl) n423792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423792_1_0 n423792_1_1 rfl rfl) n423792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423792_2_0 n423792_2_1 rfl rfl) n423792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423792_3_0 n423792_3_1 rfl rfl) n423792_3_2 rfl (by rw [mus14_len]))

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923822 gram923822
    (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl (by rw [mus8_len]))

theorem good423796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv423796 gram423796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423796_0_0 n423796_0_1 rfl rfl) n423796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423796_1_0 n423796_1_1 rfl rfl) n423796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423796_2_0 n423796_2_1 rfl rfl) n423796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423796_3_0 n423796_3_1 rfl rfl) n423796_3_2 rfl (by rw [mus14_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923826 gram923826
    (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl (by rw [mus7_len]))

theorem good423804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv423804 gram423804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423804_0_0 n423804_0_1 rfl rfl) n423804_0_2 rfl rfl) n423804_0_3 rfl rfl) n423804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423804_1_0 n423804_1_1 rfl rfl) n423804_1_2 rfl rfl) n423804_1_3 rfl rfl) n423804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423804_2_0 n423804_2_1 rfl rfl) n423804_2_2 rfl rfl) n423804_2_3 rfl rfl) n423804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423804_3_0 n423804_3_1 rfl rfl) n423804_3_2 rfl rfl) n423804_3_3 rfl rfl) n423804_3_4 rfl (by rw [mus24_len]))

theorem good923830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923830 gram923830
    (nodeRunPsiXL_append n923830_0_0 n923830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_1_0 n923830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_2_0 n923830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923830_3_0 n923830_3_1 rfl (by rw [mus8_len]))

theorem good921045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921045 gram921045
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_0_0 n921045_0_1 rfl rfl) n921045_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_1_0 n921045_1_1 rfl rfl) n921045_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_2_0 n921045_2_1 rfl rfl) n921045_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_3_0 n921045_3_1 rfl rfl) n921045_3_2 rfl (by rw [mus14_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus10_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good923832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923832 gram923832
    (nodeRunPsiXL_append n923832_0_0 n923832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_1_0 n923832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_2_0 n923832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_3_0 n923832_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good423792 H) (allFloors_cons (good923822 H) (allFloors_cons (good423796 H) (allFloors_cons (good923826 H) (allFloors_cons (good423804 H) (allFloors_cons (good923830 H) (allFloors_cons (good921045 H) (allFloors_cons (good921046 H) (allFloors_cons (good920598 H) (allFloors_cons (good923832 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U27005
