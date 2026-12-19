import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4023

/-!
# (5,5) certificate: unit U4023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus10_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920748
    xt920748_0 xt920748_1 xt920748_2 xt920748_3

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus10_len]))

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920750
    xt920750_0 xt920750_1 xt920750_2 xt920750_3

theorem good844594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv844594 gram844594
    (nodeRunPsiXL_append n844594_0_0 n844594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n844594_1_0 n844594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n844594_2_0 n844594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n844594_3_0 n844594_3_1 rfl (by rw [mus8_len]))

theorem good844592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844592 gram844592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844592_0_0 n844592_0_1 rfl rfl) n844592_0_2 rfl rfl) n844592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844592_1_0 n844592_1_1 rfl rfl) n844592_1_2 rfl rfl) n844592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844592_2_0 n844592_2_1 rfl rfl) n844592_2_2 rfl rfl) n844592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844592_3_0 n844592_3_1 rfl rfl) n844592_3_2 rfl rfl) n844592_3_3 rfl (by rw [mus16_len]))

theorem good844600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv844600 gram844600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844600_0_0 n844600_0_1 rfl rfl) n844600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844600_1_0 n844600_1_1 rfl rfl) n844600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844600_2_0 n844600_2_1 rfl rfl) n844600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844600_3_0 n844600_3_1 rfl rfl) n844600_3_2 rfl (by rw [mus10_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920746
    xt920746_0 xt920746_1 xt920746_2 xt920746_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920210 H) (allFloors_cons (good920748 H) (allFloors_cons (good920212 H) (allFloors_cons (good920750 H) (allFloors_cons (good844594 H) (allFloors_cons (good844592 H) (allFloors_cons (good844600 H) (allFloors_cons (good920746 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4023
