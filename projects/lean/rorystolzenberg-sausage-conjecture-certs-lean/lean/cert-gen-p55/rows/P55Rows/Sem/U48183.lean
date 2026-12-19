import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48183

/-!
# (5,5) certificate: unit U48183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70774 gram70774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70774_0_0 n70774_0_1 rfl rfl) n70774_0_2 rfl rfl) n70774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70774_1_0 n70774_1_1 rfl rfl) n70774_1_2 rfl rfl) n70774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70774_2_0 n70774_2_1 rfl rfl) n70774_2_2 rfl rfl) n70774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70774_3_0 n70774_3_1 rfl rfl) n70774_3_2 rfl rfl) n70774_3_3 rfl (by rw [mus16_len]))

theorem good70772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv70772 gram70772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70772_0_0 n70772_0_1 rfl rfl) n70772_0_2 rfl rfl) n70772_0_3 rfl rfl) n70772_0_4 rfl rfl) n70772_0_5 rfl rfl) n70772_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70772_1_0 n70772_1_1 rfl rfl) n70772_1_2 rfl rfl) n70772_1_3 rfl rfl) n70772_1_4 rfl rfl) n70772_1_5 rfl rfl) n70772_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70772_2_0 n70772_2_1 rfl rfl) n70772_2_2 rfl rfl) n70772_2_3 rfl rfl) n70772_2_4 rfl rfl) n70772_2_5 rfl rfl) n70772_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70772_3_0 n70772_3_1 rfl rfl) n70772_3_2 rfl rfl) n70772_3_3 rfl rfl) n70772_3_4 rfl rfl) n70772_3_5 rfl rfl) n70772_3_6 rfl (by rw [mus32_len]))

theorem good70778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70778 gram70778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70778_0_0 n70778_0_1 rfl rfl) n70778_0_2 rfl rfl) n70778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70778_1_0 n70778_1_1 rfl rfl) n70778_1_2 rfl rfl) n70778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70778_2_0 n70778_2_1 rfl rfl) n70778_2_2 rfl rfl) n70778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70778_3_0 n70778_3_1 rfl rfl) n70778_3_2 rfl rfl) n70778_3_3 rfl (by rw [mus16_len]))

theorem good70779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv70779 gram70779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70779_0_0 n70779_0_1 rfl rfl) n70779_0_2 rfl rfl) n70779_0_3 rfl rfl) n70779_0_4 rfl rfl) n70779_0_5 rfl rfl) n70779_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70779_1_0 n70779_1_1 rfl rfl) n70779_1_2 rfl rfl) n70779_1_3 rfl rfl) n70779_1_4 rfl rfl) n70779_1_5 rfl rfl) n70779_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70779_2_0 n70779_2_1 rfl rfl) n70779_2_2 rfl rfl) n70779_2_3 rfl rfl) n70779_2_4 rfl rfl) n70779_2_5 rfl rfl) n70779_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70779_3_0 n70779_3_1 rfl rfl) n70779_3_2 rfl rfl) n70779_3_3 rfl rfl) n70779_3_4 rfl rfl) n70779_3_5 rfl rfl) n70779_3_6 rfl (by rw [mus32_len]))

theorem good70780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv70780 gram70780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70780_0_0 n70780_0_1 rfl rfl) n70780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70780_1_0 n70780_1_1 rfl rfl) n70780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70780_2_0 n70780_2_1 rfl rfl) n70780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70780_3_0 n70780_3_1 rfl rfl) n70780_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70774 H) (allFloors_cons (good70772 H) (allFloors_cons (good70778 H) (allFloors_cons (good70779 H) (allFloors_cons (good70780 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48183
