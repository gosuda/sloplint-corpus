import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26492

/-!
# (5,5) certificate: unit U26492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good433390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv433390 gram433390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433390_0_0 n433390_0_1 rfl rfl) n433390_0_2 rfl rfl) n433390_0_3 rfl rfl) n433390_0_4 rfl rfl) n433390_0_5 rfl rfl) n433390_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433390_1_0 n433390_1_1 rfl rfl) n433390_1_2 rfl rfl) n433390_1_3 rfl rfl) n433390_1_4 rfl rfl) n433390_1_5 rfl rfl) n433390_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433390_2_0 n433390_2_1 rfl rfl) n433390_2_2 rfl rfl) n433390_2_3 rfl rfl) n433390_2_4 rfl rfl) n433390_2_5 rfl rfl) n433390_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433390_3_0 n433390_3_1 rfl rfl) n433390_3_2 rfl rfl) n433390_3_3 rfl rfl) n433390_3_4 rfl rfl) n433390_3_5 rfl rfl) n433390_3_6 rfl (by rw [mus32_len]))

theorem good433394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433394 gram433394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433394_0_0 n433394_0_1 rfl rfl) n433394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433394_1_0 n433394_1_1 rfl rfl) n433394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433394_2_0 n433394_2_1 rfl rfl) n433394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433394_3_0 n433394_3_1 rfl rfl) n433394_3_2 rfl (by rw [mus12_len]))

theorem good433399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv433399 gram433399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433399_0_0 n433399_0_1 rfl rfl) n433399_0_2 rfl rfl) n433399_0_3 rfl rfl) n433399_0_4 rfl rfl) n433399_0_5 rfl rfl) n433399_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433399_1_0 n433399_1_1 rfl rfl) n433399_1_2 rfl rfl) n433399_1_3 rfl rfl) n433399_1_4 rfl rfl) n433399_1_5 rfl rfl) n433399_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433399_2_0 n433399_2_1 rfl rfl) n433399_2_2 rfl rfl) n433399_2_3 rfl rfl) n433399_2_4 rfl rfl) n433399_2_5 rfl rfl) n433399_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433399_3_0 n433399_3_1 rfl rfl) n433399_3_2 rfl rfl) n433399_3_3 rfl rfl) n433399_3_4 rfl rfl) n433399_3_5 rfl rfl) n433399_3_6 rfl (by rw [mus32_len]))

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921106
    xt921106_0 xt921106_1 xt921106_2 xt921106_3

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921108
    xt921108_0 xt921108_1 xt921108_2 xt921108_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good433390 H) (allFloors_cons (good433394 H) (allFloors_cons (good433399 H) (allFloors_cons (good921106 H) (allFloors_cons (good921108 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26492
