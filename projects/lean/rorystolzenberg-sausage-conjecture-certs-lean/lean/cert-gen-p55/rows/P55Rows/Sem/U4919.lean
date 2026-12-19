import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4919

/-!
# (5,5) certificate: unit U4919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828738 gram828738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828738_0_0 n828738_0_1 rfl rfl) n828738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828738_1_0 n828738_1_1 rfl rfl) n828738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828738_2_0 n828738_2_1 rfl rfl) n828738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828738_3_0 n828738_3_1 rfl rfl) n828738_3_2 rfl (by rw [mus12_len]))

theorem good828736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828736 gram828736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828736_0_0 n828736_0_1 rfl rfl) n828736_0_2 rfl rfl) n828736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828736_1_0 n828736_1_1 rfl rfl) n828736_1_2 rfl rfl) n828736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828736_2_0 n828736_2_1 rfl rfl) n828736_2_2 rfl rfl) n828736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828736_3_0 n828736_3_1 rfl rfl) n828736_3_2 rfl rfl) n828736_3_3 rfl (by rw [mus18_len]))

theorem good828742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828742 gram828742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828742_0_0 n828742_0_1 rfl rfl) n828742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828742_1_0 n828742_1_1 rfl rfl) n828742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828742_2_0 n828742_2_1 rfl rfl) n828742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828742_3_0 n828742_3_1 rfl rfl) n828742_3_2 rfl (by rw [mus12_len]))

theorem good828740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828740 gram828740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828740_0_0 n828740_0_1 rfl rfl) n828740_0_2 rfl rfl) n828740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828740_1_0 n828740_1_1 rfl rfl) n828740_1_2 rfl rfl) n828740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828740_2_0 n828740_2_1 rfl rfl) n828740_2_2 rfl rfl) n828740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828740_3_0 n828740_3_1 rfl rfl) n828740_3_2 rfl rfl) n828740_3_3 rfl (by rw [mus16_len]))

theorem good828748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828748 gram828748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828748_0_0 n828748_0_1 rfl rfl) n828748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828748_1_0 n828748_1_1 rfl rfl) n828748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828748_2_0 n828748_2_1 rfl rfl) n828748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828748_3_0 n828748_3_1 rfl rfl) n828748_3_2 rfl (by rw [mus14_len]))

theorem good828746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828746 gram828746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828746_0_0 n828746_0_1 rfl rfl) n828746_0_2 rfl rfl) n828746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828746_1_0 n828746_1_1 rfl rfl) n828746_1_2 rfl rfl) n828746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828746_2_0 n828746_2_1 rfl rfl) n828746_2_2 rfl rfl) n828746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828746_3_0 n828746_3_1 rfl rfl) n828746_3_2 rfl rfl) n828746_3_3 rfl (by rw [mus16_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921356 gram921356
    (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl (by rw [mus8_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919762
    xt919762_0 xt919762_1 xt919762_2 xt919762_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828738 H) (allFloors_cons (good828736 H) (allFloors_cons (good828742 H) (allFloors_cons (good828740 H) (allFloors_cons (good828748 H) (allFloors_cons (good828746 H) (allFloors_cons (good921356 H) (allFloors_cons (good919762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4919
