import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U453

/-!
# (5,5) certificate: unit U453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921404 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921404
    xt921404_0 xt921404_1 xt921404_2 xt921404_3

theorem good912084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv912084 gram912084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912084_0_0 n912084_0_1 rfl rfl) n912084_0_2 rfl rfl) n912084_0_3 rfl rfl) n912084_0_4 rfl rfl) n912084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912084_1_0 n912084_1_1 rfl rfl) n912084_1_2 rfl rfl) n912084_1_3 rfl rfl) n912084_1_4 rfl rfl) n912084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912084_2_0 n912084_2_1 rfl rfl) n912084_2_2 rfl rfl) n912084_2_3 rfl rfl) n912084_2_4 rfl rfl) n912084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912084_3_0 n912084_3_1 rfl rfl) n912084_3_2 rfl rfl) n912084_3_3 rfl rfl) n912084_3_4 rfl rfl) n912084_3_5 rfl (by rw [mus28_len]))

theorem good921400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921400 gram921400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921400_0_0 n921400_0_1 rfl rfl) n921400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921400_1_0 n921400_1_1 rfl rfl) n921400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921400_2_0 n921400_2_1 rfl rfl) n921400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921400_3_0 n921400_3_1 rfl rfl) n921400_3_2 rfl (by rw [mus14_len]))

theorem good912096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv912096 gram912096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912096_0_0 n912096_0_1 rfl rfl) n912096_0_2 rfl rfl) n912096_0_3 rfl rfl) n912096_0_4 rfl rfl) n912096_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912096_1_0 n912096_1_1 rfl rfl) n912096_1_2 rfl rfl) n912096_1_3 rfl rfl) n912096_1_4 rfl rfl) n912096_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912096_2_0 n912096_2_1 rfl rfl) n912096_2_2 rfl rfl) n912096_2_3 rfl rfl) n912096_2_4 rfl rfl) n912096_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912096_3_0 n912096_3_1 rfl rfl) n912096_3_2 rfl rfl) n912096_3_3 rfl rfl) n912096_3_4 rfl rfl) n912096_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921404 H) (allFloors_cons (good912084 H) (allFloors_cons (good921400 H) (allFloors_cons (good912096 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U453
