import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25467

/-!
# (5,5) certificate: unit U25467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452698 gram452698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452698_0_0 n452698_0_1 rfl rfl) n452698_0_2 rfl rfl) n452698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452698_1_0 n452698_1_1 rfl rfl) n452698_1_2 rfl rfl) n452698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452698_2_0 n452698_2_1 rfl rfl) n452698_2_2 rfl rfl) n452698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452698_3_0 n452698_3_1 rfl rfl) n452698_3_2 rfl rfl) n452698_3_3 rfl (by rw [mus16_len]))

theorem good452696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452696 gram452696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452696_0_0 n452696_0_1 rfl rfl) n452696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452696_1_0 n452696_1_1 rfl rfl) n452696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452696_2_0 n452696_2_1 rfl rfl) n452696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452696_3_0 n452696_3_1 rfl rfl) n452696_3_2 rfl (by rw [mus14_len]))

theorem good452702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452702 gram452702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452702_0_0 n452702_0_1 rfl rfl) n452702_0_2 rfl rfl) n452702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452702_1_0 n452702_1_1 rfl rfl) n452702_1_2 rfl rfl) n452702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452702_2_0 n452702_2_1 rfl rfl) n452702_2_2 rfl rfl) n452702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452702_3_0 n452702_3_1 rfl rfl) n452702_3_2 rfl rfl) n452702_3_3 rfl (by rw [mus18_len]))

theorem good452700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452700 gram452700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452700_0_0 n452700_0_1 rfl rfl) n452700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452700_1_0 n452700_1_1 rfl rfl) n452700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452700_2_0 n452700_2_1 rfl rfl) n452700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452700_3_0 n452700_3_1 rfl rfl) n452700_3_2 rfl (by rw [mus14_len]))

theorem good452708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv452708 gram452708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452708_0_0 n452708_0_1 rfl rfl) n452708_0_2 rfl rfl) n452708_0_3 rfl rfl) n452708_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452708_1_0 n452708_1_1 rfl rfl) n452708_1_2 rfl rfl) n452708_1_3 rfl rfl) n452708_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452708_2_0 n452708_2_1 rfl rfl) n452708_2_2 rfl rfl) n452708_2_3 rfl rfl) n452708_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452708_3_0 n452708_3_1 rfl rfl) n452708_3_2 rfl rfl) n452708_3_3 rfl rfl) n452708_3_4 rfl (by rw [mus20_len]))

theorem good452706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452706 gram452706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452706_0_0 n452706_0_1 rfl rfl) n452706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452706_1_0 n452706_1_1 rfl rfl) n452706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452706_2_0 n452706_2_1 rfl rfl) n452706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452706_3_0 n452706_3_1 rfl rfl) n452706_3_2 rfl (by rw [mus14_len]))

theorem good452712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452712 gram452712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452712_0_0 n452712_0_1 rfl rfl) n452712_0_2 rfl rfl) n452712_0_3 rfl rfl) n452712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452712_1_0 n452712_1_1 rfl rfl) n452712_1_2 rfl rfl) n452712_1_3 rfl rfl) n452712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452712_2_0 n452712_2_1 rfl rfl) n452712_2_2 rfl rfl) n452712_2_3 rfl rfl) n452712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452712_3_0 n452712_3_1 rfl rfl) n452712_3_2 rfl rfl) n452712_3_3 rfl rfl) n452712_3_4 rfl (by rw [mus24_len]))

theorem good452710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452710 gram452710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452710_0_0 n452710_0_1 rfl rfl) n452710_0_2 rfl rfl) n452710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452710_1_0 n452710_1_1 rfl rfl) n452710_1_2 rfl rfl) n452710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452710_2_0 n452710_2_1 rfl rfl) n452710_2_2 rfl rfl) n452710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452710_3_0 n452710_3_1 rfl rfl) n452710_3_2 rfl rfl) n452710_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452698 H) (allFloors_cons (good452696 H) (allFloors_cons (good452702 H) (allFloors_cons (good452700 H) (allFloors_cons (good452708 H) (allFloors_cons (good452706 H) (allFloors_cons (good452712 H) (allFloors_cons (good452710 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25467
