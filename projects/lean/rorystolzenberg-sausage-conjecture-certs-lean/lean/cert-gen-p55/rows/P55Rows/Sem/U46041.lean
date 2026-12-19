import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46041

/-!
# (5,5) certificate: unit U46041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl (by rw [mus12_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus12_len]))

theorem good105284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv105284 gram105284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105284_0_0 n105284_0_1 rfl rfl) n105284_0_2 rfl rfl) n105284_0_3 rfl rfl) n105284_0_4 rfl rfl) n105284_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105284_1_0 n105284_1_1 rfl rfl) n105284_1_2 rfl rfl) n105284_1_3 rfl rfl) n105284_1_4 rfl rfl) n105284_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105284_2_0 n105284_2_1 rfl rfl) n105284_2_2 rfl rfl) n105284_2_3 rfl rfl) n105284_2_4 rfl rfl) n105284_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105284_3_0 n105284_3_1 rfl rfl) n105284_3_2 rfl rfl) n105284_3_3 rfl rfl) n105284_3_4 rfl rfl) n105284_3_5 rfl (by rw [mus28_len]))

theorem good105287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv105287 gram105287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105287_0_0 n105287_0_1 rfl rfl) n105287_0_2 rfl rfl) n105287_0_3 rfl rfl) n105287_0_4 rfl rfl) n105287_0_5 rfl rfl) n105287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105287_1_0 n105287_1_1 rfl rfl) n105287_1_2 rfl rfl) n105287_1_3 rfl rfl) n105287_1_4 rfl rfl) n105287_1_5 rfl rfl) n105287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105287_2_0 n105287_2_1 rfl rfl) n105287_2_2 rfl rfl) n105287_2_3 rfl rfl) n105287_2_4 rfl rfl) n105287_2_5 rfl rfl) n105287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105287_3_0 n105287_3_1 rfl rfl) n105287_3_2 rfl rfl) n105287_3_3 rfl rfl) n105287_3_4 rfl rfl) n105287_3_5 rfl rfl) n105287_3_6 rfl (by rw [mus32_len]))

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl rfl) n919747_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl rfl) n919747_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl rfl) n919747_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl rfl) n919747_3_5 rfl (by rw [mus28_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus12_len]))

theorem good105290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv105290 gram105290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n105290_0_0 n105290_0_1 rfl rfl) n105290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n105290_1_0 n105290_1_1 rfl rfl) n105290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n105290_2_0 n105290_2_1 rfl rfl) n105290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n105290_3_0 n105290_3_1 rfl rfl) n105290_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920324 H) (allFloors_cons (good920318 H) (allFloors_cons (good105284 H) (allFloors_cons (good105287 H) (allFloors_cons (good919747 H) (allFloors_cons (good919748 H) (allFloors_cons (good105290 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46041
