import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7177

/-!
# (5,5) certificate: unit U7177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good788686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788686 gram788686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788686_0_0 n788686_0_1 rfl rfl) n788686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788686_1_0 n788686_1_1 rfl rfl) n788686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788686_2_0 n788686_2_1 rfl rfl) n788686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788686_3_0 n788686_3_1 rfl rfl) n788686_3_2 rfl (by rw [mus12_len]))

theorem good788688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788688 gram788688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788688_0_0 n788688_0_1 rfl rfl) n788688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788688_1_0 n788688_1_1 rfl rfl) n788688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788688_2_0 n788688_2_1 rfl rfl) n788688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788688_3_0 n788688_3_1 rfl rfl) n788688_3_2 rfl (by rw [mus12_len]))

theorem good788692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788692 gram788692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788692_0_0 n788692_0_1 rfl rfl) n788692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788692_1_0 n788692_1_1 rfl rfl) n788692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788692_2_0 n788692_2_1 rfl rfl) n788692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788692_3_0 n788692_3_1 rfl rfl) n788692_3_2 rfl (by rw [mus14_len]))

theorem good788694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788694 gram788694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788694_0_0 n788694_0_1 rfl rfl) n788694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788694_1_0 n788694_1_1 rfl rfl) n788694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788694_2_0 n788694_2_1 rfl rfl) n788694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788694_3_0 n788694_3_1 rfl rfl) n788694_3_2 rfl (by rw [mus14_len]))

theorem good788700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788700 gram788700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788700_0_0 n788700_0_1 rfl rfl) n788700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788700_1_0 n788700_1_1 rfl rfl) n788700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788700_2_0 n788700_2_1 rfl rfl) n788700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788700_3_0 n788700_3_1 rfl rfl) n788700_3_2 rfl (by rw [mus12_len]))

theorem good788702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788702 gram788702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788702_0_0 n788702_0_1 rfl rfl) n788702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788702_1_0 n788702_1_1 rfl rfl) n788702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788702_2_0 n788702_2_1 rfl rfl) n788702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788702_3_0 n788702_3_1 rfl rfl) n788702_3_2 rfl (by rw [mus14_len]))

theorem good788706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788706 gram788706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788706_0_0 n788706_0_1 rfl rfl) n788706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788706_1_0 n788706_1_1 rfl rfl) n788706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788706_2_0 n788706_2_1 rfl rfl) n788706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788706_3_0 n788706_3_1 rfl rfl) n788706_3_2 rfl (by rw [mus14_len]))

theorem good788708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788708 gram788708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788708_0_0 n788708_0_1 rfl rfl) n788708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788708_1_0 n788708_1_1 rfl rfl) n788708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788708_2_0 n788708_2_1 rfl rfl) n788708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788708_3_0 n788708_3_1 rfl rfl) n788708_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good788686 H) (allFloors_cons (good788688 H) (allFloors_cons (good788692 H) (allFloors_cons (good788694 H) (allFloors_cons (good788700 H) (allFloors_cons (good788702 H) (allFloors_cons (good788706 H) (allFloors_cons (good788708 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7177
