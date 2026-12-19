import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26922

/-!
# (5,5) certificate: unit U26922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good425822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425822 gram425822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425822_0_0 n425822_0_1 rfl rfl) n425822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425822_1_0 n425822_1_1 rfl rfl) n425822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425822_2_0 n425822_2_1 rfl rfl) n425822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425822_3_0 n425822_3_1 rfl rfl) n425822_3_2 rfl (by rw [mus12_len]))

theorem good425820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425820 gram425820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425820_0_0 n425820_0_1 rfl rfl) n425820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425820_1_0 n425820_1_1 rfl rfl) n425820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425820_2_0 n425820_2_1 rfl rfl) n425820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425820_3_0 n425820_3_1 rfl rfl) n425820_3_2 rfl (by rw [mus14_len]))

theorem good425826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425826 gram425826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425826_0_0 n425826_0_1 rfl rfl) n425826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425826_1_0 n425826_1_1 rfl rfl) n425826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425826_2_0 n425826_2_1 rfl rfl) n425826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425826_3_0 n425826_3_1 rfl rfl) n425826_3_2 rfl (by rw [mus12_len]))

theorem good425824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425824 gram425824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425824_0_0 n425824_0_1 rfl rfl) n425824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425824_1_0 n425824_1_1 rfl rfl) n425824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425824_2_0 n425824_2_1 rfl rfl) n425824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425824_3_0 n425824_3_1 rfl rfl) n425824_3_2 rfl (by rw [mus14_len]))

theorem good425832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425832 gram425832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425832_0_0 n425832_0_1 rfl rfl) n425832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425832_1_0 n425832_1_1 rfl rfl) n425832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425832_2_0 n425832_2_1 rfl rfl) n425832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425832_3_0 n425832_3_1 rfl rfl) n425832_3_2 rfl (by rw [mus14_len]))

theorem good425830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425830 gram425830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425830_0_0 n425830_0_1 rfl rfl) n425830_0_2 rfl rfl) n425830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425830_1_0 n425830_1_1 rfl rfl) n425830_1_2 rfl rfl) n425830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425830_2_0 n425830_2_1 rfl rfl) n425830_2_2 rfl rfl) n425830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425830_3_0 n425830_3_1 rfl rfl) n425830_3_2 rfl rfl) n425830_3_3 rfl (by rw [mus16_len]))

theorem good425836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425836 gram425836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425836_0_0 n425836_0_1 rfl rfl) n425836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425836_1_0 n425836_1_1 rfl rfl) n425836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425836_2_0 n425836_2_1 rfl rfl) n425836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425836_3_0 n425836_3_1 rfl rfl) n425836_3_2 rfl (by rw [mus14_len]))

theorem good425834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425834 gram425834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425834_0_0 n425834_0_1 rfl rfl) n425834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425834_1_0 n425834_1_1 rfl rfl) n425834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425834_2_0 n425834_2_1 rfl rfl) n425834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425834_3_0 n425834_3_1 rfl rfl) n425834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good425822 H) (allFloors_cons (good425820 H) (allFloors_cons (good425826 H) (allFloors_cons (good425824 H) (allFloors_cons (good425832 H) (allFloors_cons (good425830 H) (allFloors_cons (good425836 H) (allFloors_cons (good425834 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26922
