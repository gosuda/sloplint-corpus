import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5922

/-!
# (5,5) certificate: unit U5922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv811288 gram811288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811288_0_0 n811288_0_1 rfl rfl) n811288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811288_1_0 n811288_1_1 rfl rfl) n811288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811288_2_0 n811288_2_1 rfl rfl) n811288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811288_3_0 n811288_3_1 rfl rfl) n811288_3_2 rfl (by rw [mus12_len]))

theorem good811290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv811290 gram811290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811290_0_0 n811290_0_1 rfl rfl) n811290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811290_1_0 n811290_1_1 rfl rfl) n811290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811290_2_0 n811290_2_1 rfl rfl) n811290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811290_3_0 n811290_3_1 rfl rfl) n811290_3_2 rfl (by rw [mus12_len]))

theorem good811294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811294 gram811294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811294_0_0 n811294_0_1 rfl rfl) n811294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811294_1_0 n811294_1_1 rfl rfl) n811294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811294_2_0 n811294_2_1 rfl rfl) n811294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811294_3_0 n811294_3_1 rfl rfl) n811294_3_2 rfl (by rw [mus14_len]))

theorem good811296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811296 gram811296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811296_0_0 n811296_0_1 rfl rfl) n811296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811296_1_0 n811296_1_1 rfl rfl) n811296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811296_2_0 n811296_2_1 rfl rfl) n811296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811296_3_0 n811296_3_1 rfl rfl) n811296_3_2 rfl (by rw [mus14_len]))

theorem good811302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811302 gram811302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811302_0_0 n811302_0_1 rfl rfl) n811302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811302_1_0 n811302_1_1 rfl rfl) n811302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811302_2_0 n811302_2_1 rfl rfl) n811302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811302_3_0 n811302_3_1 rfl rfl) n811302_3_2 rfl (by rw [mus14_len]))

theorem good811304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811304 gram811304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811304_0_0 n811304_0_1 rfl rfl) n811304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811304_1_0 n811304_1_1 rfl rfl) n811304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811304_2_0 n811304_2_1 rfl rfl) n811304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811304_3_0 n811304_3_1 rfl rfl) n811304_3_2 rfl (by rw [mus14_len]))

theorem good811308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811308 gram811308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811308_0_0 n811308_0_1 rfl rfl) n811308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811308_1_0 n811308_1_1 rfl rfl) n811308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811308_2_0 n811308_2_1 rfl rfl) n811308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811308_3_0 n811308_3_1 rfl rfl) n811308_3_2 rfl (by rw [mus14_len]))

theorem good922060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922060 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922060
    xt922060_0 xt922060_1 xt922060_2 xt922060_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811288 H) (allFloors_cons (good811290 H) (allFloors_cons (good811294 H) (allFloors_cons (good811296 H) (allFloors_cons (good811302 H) (allFloors_cons (good811304 H) (allFloors_cons (good811308 H) (allFloors_cons (good922060 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5922
