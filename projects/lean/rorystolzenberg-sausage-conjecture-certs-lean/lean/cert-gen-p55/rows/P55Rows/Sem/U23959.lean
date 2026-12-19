import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23959

/-!
# (5,5) certificate: unit U23959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478810 gram478810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478810_0_0 n478810_0_1 rfl rfl) n478810_0_2 rfl rfl) n478810_0_3 rfl rfl) n478810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478810_1_0 n478810_1_1 rfl rfl) n478810_1_2 rfl rfl) n478810_1_3 rfl rfl) n478810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478810_2_0 n478810_2_1 rfl rfl) n478810_2_2 rfl rfl) n478810_2_3 rfl rfl) n478810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478810_3_0 n478810_3_1 rfl rfl) n478810_3_2 rfl rfl) n478810_3_3 rfl rfl) n478810_3_4 rfl (by rw [mus20_len]))

theorem good478808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478808 gram478808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478808_0_0 n478808_0_1 rfl rfl) n478808_0_2 rfl rfl) n478808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478808_1_0 n478808_1_1 rfl rfl) n478808_1_2 rfl rfl) n478808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478808_2_0 n478808_2_1 rfl rfl) n478808_2_2 rfl rfl) n478808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478808_3_0 n478808_3_1 rfl rfl) n478808_3_2 rfl rfl) n478808_3_3 rfl (by rw [mus16_len]))

theorem good478814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478814 gram478814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478814_0_0 n478814_0_1 rfl rfl) n478814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478814_1_0 n478814_1_1 rfl rfl) n478814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478814_2_0 n478814_2_1 rfl rfl) n478814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478814_3_0 n478814_3_1 rfl rfl) n478814_3_2 rfl (by rw [mus12_len]))

theorem good478812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478812 gram478812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478812_0_0 n478812_0_1 rfl rfl) n478812_0_2 rfl rfl) n478812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478812_1_0 n478812_1_1 rfl rfl) n478812_1_2 rfl rfl) n478812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478812_2_0 n478812_2_1 rfl rfl) n478812_2_2 rfl rfl) n478812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478812_3_0 n478812_3_1 rfl rfl) n478812_3_2 rfl rfl) n478812_3_3 rfl (by rw [mus18_len]))

theorem good478820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478820 gram478820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478820_0_0 n478820_0_1 rfl rfl) n478820_0_2 rfl rfl) n478820_0_3 rfl rfl) n478820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478820_1_0 n478820_1_1 rfl rfl) n478820_1_2 rfl rfl) n478820_1_3 rfl rfl) n478820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478820_2_0 n478820_2_1 rfl rfl) n478820_2_2 rfl rfl) n478820_2_3 rfl rfl) n478820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478820_3_0 n478820_3_1 rfl rfl) n478820_3_2 rfl rfl) n478820_3_3 rfl rfl) n478820_3_4 rfl (by rw [mus24_len]))

theorem good478818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478818 gram478818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478818_0_0 n478818_0_1 rfl rfl) n478818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478818_1_0 n478818_1_1 rfl rfl) n478818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478818_2_0 n478818_2_1 rfl rfl) n478818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478818_3_0 n478818_3_1 rfl rfl) n478818_3_2 rfl (by rw [mus14_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus12_len]))

theorem good478822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478822 gram478822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478822_0_0 n478822_0_1 rfl rfl) n478822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478822_1_0 n478822_1_1 rfl rfl) n478822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478822_2_0 n478822_2_1 rfl rfl) n478822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478822_3_0 n478822_3_1 rfl rfl) n478822_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478810 H) (allFloors_cons (good478808 H) (allFloors_cons (good478814 H) (allFloors_cons (good478812 H) (allFloors_cons (good478820 H) (allFloors_cons (good478818 H) (allFloors_cons (good920018 H) (allFloors_cons (good478822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23959
