import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18339

/-!
# (5,5) certificate: unit U18339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919721 gram919721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_0_0 n919721_0_1 rfl rfl) n919721_0_2 rfl rfl) n919721_0_3 rfl rfl) n919721_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_1_0 n919721_1_1 rfl rfl) n919721_1_2 rfl rfl) n919721_1_3 rfl rfl) n919721_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_2_0 n919721_2_1 rfl rfl) n919721_2_2 rfl rfl) n919721_2_3 rfl rfl) n919721_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_3_0 n919721_3_1 rfl rfl) n919721_3_2 rfl rfl) n919721_3_3 rfl rfl) n919721_3_4 rfl (by rw [mus20_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus10_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920856
    xt920856_0 xt920856_1 xt920856_2 xt920856_3

theorem good575750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575750 gram575750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575750_0_0 n575750_0_1 rfl rfl) n575750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575750_1_0 n575750_1_1 rfl rfl) n575750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575750_2_0 n575750_2_1 rfl rfl) n575750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575750_3_0 n575750_3_1 rfl rfl) n575750_3_2 rfl (by rw [mus12_len]))

theorem good575746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575746 gram575746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575746_0_0 n575746_0_1 rfl rfl) n575746_0_2 rfl rfl) n575746_0_3 rfl rfl) n575746_0_4 rfl rfl) n575746_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575746_1_0 n575746_1_1 rfl rfl) n575746_1_2 rfl rfl) n575746_1_3 rfl rfl) n575746_1_4 rfl rfl) n575746_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575746_2_0 n575746_2_1 rfl rfl) n575746_2_2 rfl rfl) n575746_2_3 rfl rfl) n575746_2_4 rfl rfl) n575746_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575746_3_0 n575746_3_1 rfl rfl) n575746_3_2 rfl rfl) n575746_3_3 rfl rfl) n575746_3_4 rfl rfl) n575746_3_5 rfl (by rw [mus28_len]))

theorem good575751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575751 gram575751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575751_0_0 n575751_0_1 rfl rfl) n575751_0_2 rfl rfl) n575751_0_3 rfl rfl) n575751_0_4 rfl rfl) n575751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575751_1_0 n575751_1_1 rfl rfl) n575751_1_2 rfl rfl) n575751_1_3 rfl rfl) n575751_1_4 rfl rfl) n575751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575751_2_0 n575751_2_1 rfl rfl) n575751_2_2 rfl rfl) n575751_2_3 rfl rfl) n575751_2_4 rfl rfl) n575751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575751_3_0 n575751_3_1 rfl rfl) n575751_3_2 rfl rfl) n575751_3_3 rfl rfl) n575751_3_4 rfl rfl) n575751_3_5 rfl (by rw [mus28_len]))

theorem good575752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575752 gram575752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575752_0_0 n575752_0_1 rfl rfl) n575752_0_2 rfl rfl) n575752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575752_1_0 n575752_1_1 rfl rfl) n575752_1_2 rfl rfl) n575752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575752_2_0 n575752_2_1 rfl rfl) n575752_2_2 rfl rfl) n575752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575752_3_0 n575752_3_1 rfl rfl) n575752_3_2 rfl rfl) n575752_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919721 H) (allFloors_cons (good919722 H) (allFloors_cons (good920856 H) (allFloors_cons (good575750 H) (allFloors_cons (good575746 H) (allFloors_cons (good575751 H) (allFloors_cons (good575752 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18339
