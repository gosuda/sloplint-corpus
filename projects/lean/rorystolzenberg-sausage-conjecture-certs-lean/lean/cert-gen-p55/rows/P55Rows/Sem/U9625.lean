import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9625

/-!
# (5,5) certificate: unit U9625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922204 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922204
    xt922204_0 xt922204_1 xt922204_2 xt922204_3

theorem good743730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743730 gram743730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743730_0_0 n743730_0_1 rfl rfl) n743730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743730_1_0 n743730_1_1 rfl rfl) n743730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743730_2_0 n743730_2_1 rfl rfl) n743730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743730_3_0 n743730_3_1 rfl rfl) n743730_3_2 rfl (by rw [mus12_len]))

theorem good743734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743734 gram743734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743734_0_0 n743734_0_1 rfl rfl) n743734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743734_1_0 n743734_1_1 rfl rfl) n743734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743734_2_0 n743734_2_1 rfl rfl) n743734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743734_3_0 n743734_3_1 rfl rfl) n743734_3_2 rfl (by rw [mus14_len]))

theorem good743736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743736 gram743736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743736_0_0 n743736_0_1 rfl rfl) n743736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743736_1_0 n743736_1_1 rfl rfl) n743736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743736_2_0 n743736_2_1 rfl rfl) n743736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743736_3_0 n743736_3_1 rfl rfl) n743736_3_2 rfl (by rw [mus14_len]))

theorem good743742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743742 gram743742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743742_0_0 n743742_0_1 rfl rfl) n743742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743742_1_0 n743742_1_1 rfl rfl) n743742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743742_2_0 n743742_2_1 rfl rfl) n743742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743742_3_0 n743742_3_1 rfl rfl) n743742_3_2 rfl (by rw [mus12_len]))

theorem good743744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743744 gram743744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743744_0_0 n743744_0_1 rfl rfl) n743744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743744_1_0 n743744_1_1 rfl rfl) n743744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743744_2_0 n743744_2_1 rfl rfl) n743744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743744_3_0 n743744_3_1 rfl rfl) n743744_3_2 rfl (by rw [mus12_len]))

theorem good743748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743748 gram743748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743748_0_0 n743748_0_1 rfl rfl) n743748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743748_1_0 n743748_1_1 rfl rfl) n743748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743748_2_0 n743748_2_1 rfl rfl) n743748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743748_3_0 n743748_3_1 rfl rfl) n743748_3_2 rfl (by rw [mus14_len]))

theorem good743750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743750 gram743750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743750_0_0 n743750_0_1 rfl rfl) n743750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743750_1_0 n743750_1_1 rfl rfl) n743750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743750_2_0 n743750_2_1 rfl rfl) n743750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743750_3_0 n743750_3_1 rfl rfl) n743750_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922204 H) (allFloors_cons (good743730 H) (allFloors_cons (good743734 H) (allFloors_cons (good743736 H) (allFloors_cons (good743742 H) (allFloors_cons (good743744 H) (allFloors_cons (good743748 H) (allFloors_cons (good743750 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9625
