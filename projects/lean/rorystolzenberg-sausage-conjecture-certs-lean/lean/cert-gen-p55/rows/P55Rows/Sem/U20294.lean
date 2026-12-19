import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20294

/-!
# (5,5) certificate: unit U20294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus10_len]))

theorem good539842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539842 gram539842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539842_0_0 n539842_0_1 rfl rfl) n539842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539842_1_0 n539842_1_1 rfl rfl) n539842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539842_2_0 n539842_2_1 rfl rfl) n539842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539842_3_0 n539842_3_1 rfl rfl) n539842_3_2 rfl (by rw [mus14_len]))

theorem good539846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv539846 gram539846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539846_0_0 n539846_0_1 rfl rfl) n539846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539846_1_0 n539846_1_1 rfl rfl) n539846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539846_2_0 n539846_2_1 rfl rfl) n539846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539846_3_0 n539846_3_1 rfl rfl) n539846_3_2 rfl (by rw [mus10_len]))

theorem good539844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539844 gram539844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539844_0_0 n539844_0_1 rfl rfl) n539844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539844_1_0 n539844_1_1 rfl rfl) n539844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539844_2_0 n539844_2_1 rfl rfl) n539844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539844_3_0 n539844_3_1 rfl rfl) n539844_3_2 rfl (by rw [mus14_len]))

theorem good539852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv539852 gram539852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539852_0_0 n539852_0_1 rfl rfl) n539852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539852_1_0 n539852_1_1 rfl rfl) n539852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539852_2_0 n539852_2_1 rfl rfl) n539852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539852_3_0 n539852_3_1 rfl rfl) n539852_3_2 rfl (by rw [mus12_len]))

theorem good539850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539850 gram539850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539850_0_0 n539850_0_1 rfl rfl) n539850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539850_1_0 n539850_1_1 rfl rfl) n539850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539850_2_0 n539850_2_1 rfl rfl) n539850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539850_3_0 n539850_3_1 rfl rfl) n539850_3_2 rfl (by rw [mus14_len]))

theorem good539856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv539856 gram539856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539856_0_0 n539856_0_1 rfl rfl) n539856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539856_1_0 n539856_1_1 rfl rfl) n539856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539856_2_0 n539856_2_1 rfl rfl) n539856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539856_3_0 n539856_3_1 rfl rfl) n539856_3_2 rfl (by rw [mus12_len]))

theorem good539854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539854 gram539854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539854_0_0 n539854_0_1 rfl rfl) n539854_0_2 rfl rfl) n539854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539854_1_0 n539854_1_1 rfl rfl) n539854_1_2 rfl rfl) n539854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539854_2_0 n539854_2_1 rfl rfl) n539854_2_2 rfl rfl) n539854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539854_3_0 n539854_3_1 rfl rfl) n539854_3_2 rfl rfl) n539854_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920172 H) (allFloors_cons (good539842 H) (allFloors_cons (good539846 H) (allFloors_cons (good539844 H) (allFloors_cons (good539852 H) (allFloors_cons (good539850 H) (allFloors_cons (good539856 H) (allFloors_cons (good539854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20294
