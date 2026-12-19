import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35200

/-!
# (5,5) certificate: unit U35200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281812 gram281812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281812_0_0 n281812_0_1 rfl rfl) n281812_0_2 rfl rfl) n281812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281812_1_0 n281812_1_1 rfl rfl) n281812_1_2 rfl rfl) n281812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281812_2_0 n281812_2_1 rfl rfl) n281812_2_2 rfl rfl) n281812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281812_3_0 n281812_3_1 rfl rfl) n281812_3_2 rfl rfl) n281812_3_3 rfl (by rw [mus16_len]))

theorem good281810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281810 gram281810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281810_0_0 n281810_0_1 rfl rfl) n281810_0_2 rfl rfl) n281810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281810_1_0 n281810_1_1 rfl rfl) n281810_1_2 rfl rfl) n281810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281810_2_0 n281810_2_1 rfl rfl) n281810_2_2 rfl rfl) n281810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281810_3_0 n281810_3_1 rfl rfl) n281810_3_2 rfl rfl) n281810_3_3 rfl (by rw [mus18_len]))

theorem good281816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281816 gram281816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281816_0_0 n281816_0_1 rfl rfl) n281816_0_2 rfl rfl) n281816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281816_1_0 n281816_1_1 rfl rfl) n281816_1_2 rfl rfl) n281816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281816_2_0 n281816_2_1 rfl rfl) n281816_2_2 rfl rfl) n281816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281816_3_0 n281816_3_1 rfl rfl) n281816_3_2 rfl rfl) n281816_3_3 rfl (by rw [mus16_len]))

theorem good281814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281814 gram281814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281814_0_0 n281814_0_1 rfl rfl) n281814_0_2 rfl rfl) n281814_0_3 rfl rfl) n281814_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281814_1_0 n281814_1_1 rfl rfl) n281814_1_2 rfl rfl) n281814_1_3 rfl rfl) n281814_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281814_2_0 n281814_2_1 rfl rfl) n281814_2_2 rfl rfl) n281814_2_3 rfl rfl) n281814_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281814_3_0 n281814_3_1 rfl rfl) n281814_3_2 rfl rfl) n281814_3_3 rfl rfl) n281814_3_4 rfl (by rw [mus24_len]))

theorem good281822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281822 gram281822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281822_0_0 n281822_0_1 rfl rfl) n281822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281822_1_0 n281822_1_1 rfl rfl) n281822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281822_2_0 n281822_2_1 rfl rfl) n281822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281822_3_0 n281822_3_1 rfl rfl) n281822_3_2 rfl (by rw [mus14_len]))

theorem good281820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281820 gram281820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281820_0_0 n281820_0_1 rfl rfl) n281820_0_2 rfl rfl) n281820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281820_1_0 n281820_1_1 rfl rfl) n281820_1_2 rfl rfl) n281820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281820_2_0 n281820_2_1 rfl rfl) n281820_2_2 rfl rfl) n281820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281820_3_0 n281820_3_1 rfl rfl) n281820_3_2 rfl rfl) n281820_3_3 rfl (by rw [mus18_len]))

theorem good281826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281826 gram281826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281826_0_0 n281826_0_1 rfl rfl) n281826_0_2 rfl rfl) n281826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281826_1_0 n281826_1_1 rfl rfl) n281826_1_2 rfl rfl) n281826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281826_2_0 n281826_2_1 rfl rfl) n281826_2_2 rfl rfl) n281826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281826_3_0 n281826_3_1 rfl rfl) n281826_3_2 rfl rfl) n281826_3_3 rfl (by rw [mus16_len]))

theorem good281824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281824 gram281824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281824_0_0 n281824_0_1 rfl rfl) n281824_0_2 rfl rfl) n281824_0_3 rfl rfl) n281824_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281824_1_0 n281824_1_1 rfl rfl) n281824_1_2 rfl rfl) n281824_1_3 rfl rfl) n281824_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281824_2_0 n281824_2_1 rfl rfl) n281824_2_2 rfl rfl) n281824_2_3 rfl rfl) n281824_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281824_3_0 n281824_3_1 rfl rfl) n281824_3_2 rfl rfl) n281824_3_3 rfl rfl) n281824_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281812 H) (allFloors_cons (good281810 H) (allFloors_cons (good281816 H) (allFloors_cons (good281814 H) (allFloors_cons (good281822 H) (allFloors_cons (good281820 H) (allFloors_cons (good281826 H) (allFloors_cons (good281824 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35200
