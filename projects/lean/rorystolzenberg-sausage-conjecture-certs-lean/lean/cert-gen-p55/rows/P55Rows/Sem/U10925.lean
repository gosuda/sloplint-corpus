import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10925

/-!
# (5,5) certificate: unit U10925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923387 gram923387
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_0_0 n923387_0_1 rfl rfl) n923387_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_1_0 n923387_1_1 rfl rfl) n923387_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_2_0 n923387_2_1 rfl rfl) n923387_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_3_0 n923387_3_1 rfl rfl) n923387_3_2 rfl (by rw [mus10_len]))

theorem good718806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718806 gram718806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718806_0_0 n718806_0_1 rfl rfl) n718806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718806_1_0 n718806_1_1 rfl rfl) n718806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718806_2_0 n718806_2_1 rfl rfl) n718806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718806_3_0 n718806_3_1 rfl rfl) n718806_3_2 rfl (by rw [mus12_len]))

theorem good718812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718812 gram718812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718812_0_0 n718812_0_1 rfl rfl) n718812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718812_1_0 n718812_1_1 rfl rfl) n718812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718812_2_0 n718812_2_1 rfl rfl) n718812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718812_3_0 n718812_3_1 rfl rfl) n718812_3_2 rfl (by rw [mus12_len]))

theorem good718814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718814 gram718814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718814_0_0 n718814_0_1 rfl rfl) n718814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718814_1_0 n718814_1_1 rfl rfl) n718814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718814_2_0 n718814_2_1 rfl rfl) n718814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718814_3_0 n718814_3_1 rfl rfl) n718814_3_2 rfl (by rw [mus12_len]))

theorem good718822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718822 gram718822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718822_0_0 n718822_0_1 rfl rfl) n718822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718822_1_0 n718822_1_1 rfl rfl) n718822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718822_2_0 n718822_2_1 rfl rfl) n718822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718822_3_0 n718822_3_1 rfl rfl) n718822_3_2 rfl (by rw [mus12_len]))

theorem good718824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718824 gram718824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718824_0_0 n718824_0_1 rfl rfl) n718824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718824_1_0 n718824_1_1 rfl rfl) n718824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718824_2_0 n718824_2_1 rfl rfl) n718824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718824_3_0 n718824_3_1 rfl rfl) n718824_3_2 rfl (by rw [mus12_len]))

theorem good718830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718830 gram718830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718830_0_0 n718830_0_1 rfl rfl) n718830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718830_1_0 n718830_1_1 rfl rfl) n718830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718830_2_0 n718830_2_1 rfl rfl) n718830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718830_3_0 n718830_3_1 rfl rfl) n718830_3_2 rfl (by rw [mus12_len]))

theorem good718832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718832 gram718832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718832_0_0 n718832_0_1 rfl rfl) n718832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718832_1_0 n718832_1_1 rfl rfl) n718832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718832_2_0 n718832_2_1 rfl rfl) n718832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718832_3_0 n718832_3_1 rfl rfl) n718832_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923387 H) (allFloors_cons (good718806 H) (allFloors_cons (good718812 H) (allFloors_cons (good718814 H) (allFloors_cons (good718822 H) (allFloors_cons (good718824 H) (allFloors_cons (good718830 H) (allFloors_cons (good718832 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10925
