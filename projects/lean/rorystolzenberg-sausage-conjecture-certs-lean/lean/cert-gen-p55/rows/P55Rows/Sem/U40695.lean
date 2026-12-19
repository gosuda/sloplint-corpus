import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40695

/-!
# (5,5) certificate: unit U40695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196732 gram196732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196732_0_0 n196732_0_1 rfl rfl) n196732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196732_1_0 n196732_1_1 rfl rfl) n196732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196732_2_0 n196732_2_1 rfl rfl) n196732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196732_3_0 n196732_3_1 rfl rfl) n196732_3_2 rfl (by rw [mus12_len]))

theorem good196734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196734 gram196734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196734_0_0 n196734_0_1 rfl rfl) n196734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196734_1_0 n196734_1_1 rfl rfl) n196734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196734_2_0 n196734_2_1 rfl rfl) n196734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196734_3_0 n196734_3_1 rfl rfl) n196734_3_2 rfl (by rw [mus12_len]))

theorem good196728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv196728 gram196728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196728_0_0 n196728_0_1 rfl rfl) n196728_0_2 rfl rfl) n196728_0_3 rfl rfl) n196728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196728_1_0 n196728_1_1 rfl rfl) n196728_1_2 rfl rfl) n196728_1_3 rfl rfl) n196728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196728_2_0 n196728_2_1 rfl rfl) n196728_2_2 rfl rfl) n196728_2_3 rfl rfl) n196728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196728_3_0 n196728_3_1 rfl rfl) n196728_3_2 rfl rfl) n196728_3_3 rfl rfl) n196728_3_4 rfl (by rw [mus24_len]))

theorem good196740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196740 gram196740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196740_0_0 n196740_0_1 rfl rfl) n196740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196740_1_0 n196740_1_1 rfl rfl) n196740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196740_2_0 n196740_2_1 rfl rfl) n196740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196740_3_0 n196740_3_1 rfl rfl) n196740_3_2 rfl (by rw [mus14_len]))

theorem good196742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196742 gram196742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196742_0_0 n196742_0_1 rfl rfl) n196742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196742_1_0 n196742_1_1 rfl rfl) n196742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196742_2_0 n196742_2_1 rfl rfl) n196742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196742_3_0 n196742_3_1 rfl rfl) n196742_3_2 rfl (by rw [mus14_len]))

theorem good196736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv196736 gram196736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196736_0_0 n196736_0_1 rfl rfl) n196736_0_2 rfl rfl) n196736_0_3 rfl rfl) n196736_0_4 rfl rfl) n196736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196736_1_0 n196736_1_1 rfl rfl) n196736_1_2 rfl rfl) n196736_1_3 rfl rfl) n196736_1_4 rfl rfl) n196736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196736_2_0 n196736_2_1 rfl rfl) n196736_2_2 rfl rfl) n196736_2_3 rfl rfl) n196736_2_4 rfl rfl) n196736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196736_3_0 n196736_3_1 rfl rfl) n196736_3_2 rfl rfl) n196736_3_3 rfl rfl) n196736_3_4 rfl rfl) n196736_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196732 H) (allFloors_cons (good196734 H) (allFloors_cons (good196728 H) (allFloors_cons (good196740 H) (allFloors_cons (good196742 H) (allFloors_cons (good196736 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40695
