import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22848

/-!
# (5,5) certificate: unit U22848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495820 gram495820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495820_0_0 n495820_0_1 rfl rfl) n495820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495820_1_0 n495820_1_1 rfl rfl) n495820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495820_2_0 n495820_2_1 rfl rfl) n495820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495820_3_0 n495820_3_1 rfl rfl) n495820_3_2 rfl (by rw [mus12_len]))

theorem good495818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495818 gram495818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495818_0_0 n495818_0_1 rfl rfl) n495818_0_2 rfl rfl) n495818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495818_1_0 n495818_1_1 rfl rfl) n495818_1_2 rfl rfl) n495818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495818_2_0 n495818_2_1 rfl rfl) n495818_2_2 rfl rfl) n495818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495818_3_0 n495818_3_1 rfl rfl) n495818_3_2 rfl rfl) n495818_3_3 rfl (by rw [mus16_len]))

theorem good495824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495824 gram495824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495824_0_0 n495824_0_1 rfl rfl) n495824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495824_1_0 n495824_1_1 rfl rfl) n495824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495824_2_0 n495824_2_1 rfl rfl) n495824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495824_3_0 n495824_3_1 rfl rfl) n495824_3_2 rfl (by rw [mus12_len]))

theorem good495822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495822 gram495822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495822_0_0 n495822_0_1 rfl rfl) n495822_0_2 rfl rfl) n495822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495822_1_0 n495822_1_1 rfl rfl) n495822_1_2 rfl rfl) n495822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495822_2_0 n495822_2_1 rfl rfl) n495822_2_2 rfl rfl) n495822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495822_3_0 n495822_3_1 rfl rfl) n495822_3_2 rfl rfl) n495822_3_3 rfl (by rw [mus16_len]))

theorem good495830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495830 gram495830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495830_0_0 n495830_0_1 rfl rfl) n495830_0_2 rfl rfl) n495830_0_3 rfl rfl) n495830_0_4 rfl rfl) n495830_0_5 rfl rfl) n495830_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495830_1_0 n495830_1_1 rfl rfl) n495830_1_2 rfl rfl) n495830_1_3 rfl rfl) n495830_1_4 rfl rfl) n495830_1_5 rfl rfl) n495830_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495830_2_0 n495830_2_1 rfl rfl) n495830_2_2 rfl rfl) n495830_2_3 rfl rfl) n495830_2_4 rfl rfl) n495830_2_5 rfl rfl) n495830_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495830_3_0 n495830_3_1 rfl rfl) n495830_3_2 rfl rfl) n495830_3_3 rfl rfl) n495830_3_4 rfl rfl) n495830_3_5 rfl rfl) n495830_3_6 rfl (by rw [mus32_len]))

theorem good495828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495828 gram495828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495828_0_0 n495828_0_1 rfl rfl) n495828_0_2 rfl rfl) n495828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495828_1_0 n495828_1_1 rfl rfl) n495828_1_2 rfl rfl) n495828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495828_2_0 n495828_2_1 rfl rfl) n495828_2_2 rfl rfl) n495828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495828_3_0 n495828_3_1 rfl rfl) n495828_3_2 rfl rfl) n495828_3_3 rfl (by rw [mus18_len]))

theorem good495834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495834 gram495834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495834_0_0 n495834_0_1 rfl rfl) n495834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495834_1_0 n495834_1_1 rfl rfl) n495834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495834_2_0 n495834_2_1 rfl rfl) n495834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495834_3_0 n495834_3_1 rfl rfl) n495834_3_2 rfl (by rw [mus14_len]))

theorem good495832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495832 gram495832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495832_0_0 n495832_0_1 rfl rfl) n495832_0_2 rfl rfl) n495832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495832_1_0 n495832_1_1 rfl rfl) n495832_1_2 rfl rfl) n495832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495832_2_0 n495832_2_1 rfl rfl) n495832_2_2 rfl rfl) n495832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495832_3_0 n495832_3_1 rfl rfl) n495832_3_2 rfl rfl) n495832_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495820 H) (allFloors_cons (good495818 H) (allFloors_cons (good495824 H) (allFloors_cons (good495822 H) (allFloors_cons (good495830 H) (allFloors_cons (good495828 H) (allFloors_cons (good495834 H) (allFloors_cons (good495832 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22848
