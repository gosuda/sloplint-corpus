import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1250

/-!
# (5,5) certificate: unit U1250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl rfl) n920746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl rfl) n920746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl rfl) n920746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl rfl) n920746_3_3 rfl (by rw [mus16_len]))

theorem good895176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv895176 gram895176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895176_0_0 n895176_0_1 rfl rfl) n895176_0_2 rfl rfl) n895176_0_3 rfl rfl) n895176_0_4 rfl rfl) n895176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895176_1_0 n895176_1_1 rfl rfl) n895176_1_2 rfl rfl) n895176_1_3 rfl rfl) n895176_1_4 rfl rfl) n895176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895176_2_0 n895176_2_1 rfl rfl) n895176_2_2 rfl rfl) n895176_2_3 rfl rfl) n895176_2_4 rfl rfl) n895176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895176_3_0 n895176_3_1 rfl rfl) n895176_3_2 rfl rfl) n895176_3_3 rfl rfl) n895176_3_4 rfl rfl) n895176_3_5 rfl (by rw [mus28_len]))

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920750 gram920750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl rfl) n920750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl rfl) n920750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl rfl) n920750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl rfl) n920750_3_2 rfl (by rw [mus14_len]))

theorem good895184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv895184 gram895184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895184_0_0 n895184_0_1 rfl rfl) n895184_0_2 rfl rfl) n895184_0_3 rfl rfl) n895184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895184_1_0 n895184_1_1 rfl rfl) n895184_1_2 rfl rfl) n895184_1_3 rfl rfl) n895184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895184_2_0 n895184_2_1 rfl rfl) n895184_2_2 rfl rfl) n895184_2_3 rfl rfl) n895184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895184_3_0 n895184_3_1 rfl rfl) n895184_3_2 rfl rfl) n895184_3_3 rfl rfl) n895184_3_4 rfl (by rw [mus20_len]))

theorem good895172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895172 gram895172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895172_0_0 n895172_0_1 rfl rfl) n895172_0_2 rfl rfl) n895172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895172_1_0 n895172_1_1 rfl rfl) n895172_1_2 rfl rfl) n895172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895172_2_0 n895172_2_1 rfl rfl) n895172_2_2 rfl rfl) n895172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895172_3_0 n895172_3_1 rfl rfl) n895172_3_2 rfl rfl) n895172_3_3 rfl (by rw [mus16_len]))

theorem good895170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895170 gram895170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895170_0_0 n895170_0_1 rfl rfl) n895170_0_2 rfl rfl) n895170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895170_1_0 n895170_1_1 rfl rfl) n895170_1_2 rfl rfl) n895170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895170_2_0 n895170_2_1 rfl rfl) n895170_2_2 rfl rfl) n895170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895170_3_0 n895170_3_1 rfl rfl) n895170_3_2 rfl rfl) n895170_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920746 H) (allFloors_cons (good895176 H) (allFloors_cons (good920750 H) (allFloors_cons (good895184 H) (allFloors_cons (good895172 H) (allFloors_cons (good895170 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1250
