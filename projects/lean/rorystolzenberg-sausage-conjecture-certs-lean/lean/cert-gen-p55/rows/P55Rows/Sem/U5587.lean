import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5587

/-!
# (5,5) certificate: unit U5587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921695 gram921695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_0_0 n921695_0_1 rfl rfl) n921695_0_2 rfl rfl) n921695_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_1_0 n921695_1_1 rfl rfl) n921695_1_2 rfl rfl) n921695_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_2_0 n921695_2_1 rfl rfl) n921695_2_2 rfl rfl) n921695_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921695_3_0 n921695_3_1 rfl rfl) n921695_3_2 rfl rfl) n921695_3_3 rfl (by rw [mus18_len]))

theorem good921696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921696
    xt921696_0 xt921696_1 xt921696_2 xt921696_3

theorem good817334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817334 gram817334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817334_0_0 n817334_0_1 rfl rfl) n817334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817334_1_0 n817334_1_1 rfl rfl) n817334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817334_2_0 n817334_2_1 rfl rfl) n817334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817334_3_0 n817334_3_1 rfl rfl) n817334_3_2 rfl (by rw [mus10_len]))

theorem good817335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817335 gram817335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817335_0_0 n817335_0_1 rfl rfl) n817335_0_2 rfl rfl) n817335_0_3 rfl rfl) n817335_0_4 rfl rfl) n817335_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817335_1_0 n817335_1_1 rfl rfl) n817335_1_2 rfl rfl) n817335_1_3 rfl rfl) n817335_1_4 rfl rfl) n817335_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817335_2_0 n817335_2_1 rfl rfl) n817335_2_2 rfl rfl) n817335_2_3 rfl rfl) n817335_2_4 rfl rfl) n817335_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817335_3_0 n817335_3_1 rfl rfl) n817335_3_2 rfl rfl) n817335_3_3 rfl rfl) n817335_3_4 rfl rfl) n817335_3_5 rfl (by rw [mus28_len]))

theorem good817336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817336 gram817336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817336_0_0 n817336_0_1 rfl rfl) n817336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817336_1_0 n817336_1_1 rfl rfl) n817336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817336_2_0 n817336_2_1 rfl rfl) n817336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817336_3_0 n817336_3_1 rfl rfl) n817336_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921695 H) (allFloors_cons (good921696 H) (allFloors_cons (good817334 H) (allFloors_cons (good817335 H) (allFloors_cons (good817336 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5587
