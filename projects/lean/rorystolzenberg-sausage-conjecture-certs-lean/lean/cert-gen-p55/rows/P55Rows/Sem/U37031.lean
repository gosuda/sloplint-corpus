import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37031

/-!
# (5,5) certificate: unit U37031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254810 gram254810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254810_0_0 n254810_0_1 rfl rfl) n254810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254810_1_0 n254810_1_1 rfl rfl) n254810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254810_2_0 n254810_2_1 rfl rfl) n254810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254810_3_0 n254810_3_1 rfl rfl) n254810_3_2 rfl (by rw [mus14_len]))

theorem good254812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254812 gram254812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254812_0_0 n254812_0_1 rfl rfl) n254812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254812_1_0 n254812_1_1 rfl rfl) n254812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254812_2_0 n254812_2_1 rfl rfl) n254812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254812_3_0 n254812_3_1 rfl rfl) n254812_3_2 rfl (by rw [mus14_len]))

theorem good254816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254816 gram254816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254816_0_0 n254816_0_1 rfl rfl) n254816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254816_1_0 n254816_1_1 rfl rfl) n254816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254816_2_0 n254816_2_1 rfl rfl) n254816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254816_3_0 n254816_3_1 rfl rfl) n254816_3_2 rfl (by rw [mus14_len]))

theorem good254818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254818 gram254818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254818_0_0 n254818_0_1 rfl rfl) n254818_0_2 rfl rfl) n254818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254818_1_0 n254818_1_1 rfl rfl) n254818_1_2 rfl rfl) n254818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254818_2_0 n254818_2_1 rfl rfl) n254818_2_2 rfl rfl) n254818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254818_3_0 n254818_3_1 rfl rfl) n254818_3_2 rfl rfl) n254818_3_3 rfl (by rw [mus16_len]))

theorem good254824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254824 gram254824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254824_0_0 n254824_0_1 rfl rfl) n254824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254824_1_0 n254824_1_1 rfl rfl) n254824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254824_2_0 n254824_2_1 rfl rfl) n254824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254824_3_0 n254824_3_1 rfl rfl) n254824_3_2 rfl (by rw [mus12_len]))

theorem good254826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254826 gram254826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254826_0_0 n254826_0_1 rfl rfl) n254826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254826_1_0 n254826_1_1 rfl rfl) n254826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254826_2_0 n254826_2_1 rfl rfl) n254826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254826_3_0 n254826_3_1 rfl rfl) n254826_3_2 rfl (by rw [mus14_len]))

theorem good254830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254830 gram254830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254830_0_0 n254830_0_1 rfl rfl) n254830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254830_1_0 n254830_1_1 rfl rfl) n254830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254830_2_0 n254830_2_1 rfl rfl) n254830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254830_3_0 n254830_3_1 rfl rfl) n254830_3_2 rfl (by rw [mus12_len]))

theorem good254832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254832 gram254832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254832_0_0 n254832_0_1 rfl rfl) n254832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254832_1_0 n254832_1_1 rfl rfl) n254832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254832_2_0 n254832_2_1 rfl rfl) n254832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254832_3_0 n254832_3_1 rfl rfl) n254832_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254810 H) (allFloors_cons (good254812 H) (allFloors_cons (good254816 H) (allFloors_cons (good254818 H) (allFloors_cons (good254824 H) (allFloors_cons (good254826 H) (allFloors_cons (good254830 H) (allFloors_cons (good254832 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37031
