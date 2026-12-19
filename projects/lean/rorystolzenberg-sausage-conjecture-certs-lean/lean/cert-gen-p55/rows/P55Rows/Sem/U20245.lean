import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20245

/-!
# (5,5) certificate: unit U20245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv540471 gram540471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540471_0_0 n540471_0_1 rfl rfl) n540471_0_2 rfl rfl) n540471_0_3 rfl rfl) n540471_0_4 rfl rfl) n540471_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540471_1_0 n540471_1_1 rfl rfl) n540471_1_2 rfl rfl) n540471_1_3 rfl rfl) n540471_1_4 rfl rfl) n540471_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540471_2_0 n540471_2_1 rfl rfl) n540471_2_2 rfl rfl) n540471_2_3 rfl rfl) n540471_2_4 rfl rfl) n540471_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540471_3_0 n540471_3_1 rfl rfl) n540471_3_2 rfl rfl) n540471_3_3 rfl rfl) n540471_3_4 rfl rfl) n540471_3_5 rfl (by rw [mus28_len]))

theorem good540473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540473 gram540473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540473_0_0 n540473_0_1 rfl rfl) n540473_0_2 rfl rfl) n540473_0_3 rfl rfl) n540473_0_4 rfl rfl) n540473_0_5 rfl rfl) n540473_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540473_1_0 n540473_1_1 rfl rfl) n540473_1_2 rfl rfl) n540473_1_3 rfl rfl) n540473_1_4 rfl rfl) n540473_1_5 rfl rfl) n540473_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540473_2_0 n540473_2_1 rfl rfl) n540473_2_2 rfl rfl) n540473_2_3 rfl rfl) n540473_2_4 rfl rfl) n540473_2_5 rfl rfl) n540473_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540473_3_0 n540473_3_1 rfl rfl) n540473_3_2 rfl rfl) n540473_3_3 rfl rfl) n540473_3_4 rfl rfl) n540473_3_5 rfl rfl) n540473_3_6 rfl (by rw [mus32_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920054
    xt920054_0 xt920054_1 xt920054_2 xt920054_3

theorem good540470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540470 gram540470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540470_0_0 n540470_0_1 rfl rfl) n540470_0_2 rfl rfl) n540470_0_3 rfl rfl) n540470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540470_1_0 n540470_1_1 rfl rfl) n540470_1_2 rfl rfl) n540470_1_3 rfl rfl) n540470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540470_2_0 n540470_2_1 rfl rfl) n540470_2_2 rfl rfl) n540470_2_3 rfl rfl) n540470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540470_3_0 n540470_3_1 rfl rfl) n540470_3_2 rfl rfl) n540470_3_3 rfl rfl) n540470_3_4 rfl (by rw [mus24_len]))

theorem good540468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv540468 gram540468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540468_0_0 n540468_0_1 rfl rfl) n540468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540468_1_0 n540468_1_1 rfl rfl) n540468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540468_2_0 n540468_2_1 rfl rfl) n540468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540468_3_0 n540468_3_1 rfl rfl) n540468_3_2 rfl (by rw [mus14_len]))

theorem good540466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540466 gram540466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540466_0_0 n540466_0_1 rfl rfl) n540466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540466_1_0 n540466_1_1 rfl rfl) n540466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540466_2_0 n540466_2_1 rfl rfl) n540466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540466_3_0 n540466_3_1 rfl rfl) n540466_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540471 H) (allFloors_cons (good540473 H) (allFloors_cons (good920054 H) (allFloors_cons (good540470 H) (allFloors_cons (good540468 H) (allFloors_cons (good540466 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20245
