import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22427

/-!
# (5,5) certificate: unit U22427, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22427: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22427

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502808 gram502808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502808_0_0 n502808_0_1 rfl rfl) n502808_0_2 rfl rfl) n502808_0_3 rfl rfl) n502808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502808_1_0 n502808_1_1 rfl rfl) n502808_1_2 rfl rfl) n502808_1_3 rfl rfl) n502808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502808_2_0 n502808_2_1 rfl rfl) n502808_2_2 rfl rfl) n502808_2_3 rfl rfl) n502808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502808_3_0 n502808_3_1 rfl rfl) n502808_3_2 rfl rfl) n502808_3_3 rfl rfl) n502808_3_4 rfl (by rw [mus24_len]))

theorem good502806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502806 gram502806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502806_0_0 n502806_0_1 rfl rfl) n502806_0_2 rfl rfl) n502806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502806_1_0 n502806_1_1 rfl rfl) n502806_1_2 rfl rfl) n502806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502806_2_0 n502806_2_1 rfl rfl) n502806_2_2 rfl rfl) n502806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502806_3_0 n502806_3_1 rfl rfl) n502806_3_2 rfl rfl) n502806_3_3 rfl (by rw [mus16_len]))

theorem good502812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502812 gram502812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502812_0_0 n502812_0_1 rfl rfl) n502812_0_2 rfl rfl) n502812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502812_1_0 n502812_1_1 rfl rfl) n502812_1_2 rfl rfl) n502812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502812_2_0 n502812_2_1 rfl rfl) n502812_2_2 rfl rfl) n502812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502812_3_0 n502812_3_1 rfl rfl) n502812_3_2 rfl rfl) n502812_3_3 rfl (by rw [mus16_len]))

theorem good920427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920427 gram920427
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_0_0 n920427_0_1 rfl rfl) n920427_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_1_0 n920427_1_1 rfl rfl) n920427_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_2_0 n920427_2_1 rfl rfl) n920427_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_3_0 n920427_3_1 rfl rfl) n920427_3_2 rfl (by rw [mus14_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920428 gram920428
    (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl (by rw [mus8_len]))

theorem good502818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502818 gram502818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502818_0_0 n502818_0_1 rfl rfl) n502818_0_2 rfl rfl) n502818_0_3 rfl rfl) n502818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502818_1_0 n502818_1_1 rfl rfl) n502818_1_2 rfl rfl) n502818_1_3 rfl rfl) n502818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502818_2_0 n502818_2_1 rfl rfl) n502818_2_2 rfl rfl) n502818_2_3 rfl rfl) n502818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502818_3_0 n502818_3_1 rfl rfl) n502818_3_2 rfl rfl) n502818_3_3 rfl rfl) n502818_3_4 rfl (by rw [mus20_len]))

theorem good502816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502816 gram502816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502816_0_0 n502816_0_1 rfl rfl) n502816_0_2 rfl rfl) n502816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502816_1_0 n502816_1_1 rfl rfl) n502816_1_2 rfl rfl) n502816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502816_2_0 n502816_2_1 rfl rfl) n502816_2_2 rfl rfl) n502816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502816_3_0 n502816_3_1 rfl rfl) n502816_3_2 rfl rfl) n502816_3_3 rfl (by rw [mus18_len]))

theorem good502822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502822 gram502822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502822_0_0 n502822_0_1 rfl rfl) n502822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502822_1_0 n502822_1_1 rfl rfl) n502822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502822_2_0 n502822_2_1 rfl rfl) n502822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502822_3_0 n502822_3_1 rfl rfl) n502822_3_2 rfl (by rw [mus12_len]))

theorem good502820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502820 gram502820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502820_0_0 n502820_0_1 rfl rfl) n502820_0_2 rfl rfl) n502820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502820_1_0 n502820_1_1 rfl rfl) n502820_1_2 rfl rfl) n502820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502820_2_0 n502820_2_1 rfl rfl) n502820_2_2 rfl rfl) n502820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502820_3_0 n502820_3_1 rfl rfl) n502820_3_2 rfl rfl) n502820_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502808 H) (allFloors_cons (good502806 H) (allFloors_cons (good502812 H) (allFloors_cons (good920427 H) (allFloors_cons (good920428 H) (allFloors_cons (good502818 H) (allFloors_cons (good502816 H) (allFloors_cons (good502822 H) (allFloors_cons (good502820 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22427
