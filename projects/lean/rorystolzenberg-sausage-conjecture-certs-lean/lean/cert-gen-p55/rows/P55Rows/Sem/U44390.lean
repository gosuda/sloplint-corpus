import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44390

/-!
# (5,5) certificate: unit U44390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921428
    xt921428_0 xt921428_1 xt921428_2 xt921428_3

theorem good135174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv135174 gram135174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135174_0_0 n135174_0_1 rfl rfl) n135174_0_2 rfl rfl) n135174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135174_1_0 n135174_1_1 rfl rfl) n135174_1_2 rfl rfl) n135174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135174_2_0 n135174_2_1 rfl rfl) n135174_2_2 rfl rfl) n135174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135174_3_0 n135174_3_1 rfl rfl) n135174_3_2 rfl rfl) n135174_3_3 rfl (by rw [mus18_len]))

theorem good135178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv135178 gram135178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135178_0_0 n135178_0_1 rfl rfl) n135178_0_2 rfl rfl) n135178_0_3 rfl rfl) n135178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135178_1_0 n135178_1_1 rfl rfl) n135178_1_2 rfl rfl) n135178_1_3 rfl rfl) n135178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135178_2_0 n135178_2_1 rfl rfl) n135178_2_2 rfl rfl) n135178_2_3 rfl rfl) n135178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135178_3_0 n135178_3_1 rfl rfl) n135178_3_2 rfl rfl) n135178_3_3 rfl rfl) n135178_3_4 rfl (by rw [mus24_len]))

theorem good135182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv135182 gram135182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135182_0_0 n135182_0_1 rfl rfl) n135182_0_2 rfl rfl) n135182_0_3 rfl rfl) n135182_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135182_1_0 n135182_1_1 rfl rfl) n135182_1_2 rfl rfl) n135182_1_3 rfl rfl) n135182_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135182_2_0 n135182_2_1 rfl rfl) n135182_2_2 rfl rfl) n135182_2_3 rfl rfl) n135182_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135182_3_0 n135182_3_1 rfl rfl) n135182_3_2 rfl rfl) n135182_3_3 rfl rfl) n135182_3_4 rfl (by rw [mus20_len]))

theorem good921436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921436 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921436
    xt921436_0 xt921436_1 xt921436_2 xt921436_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921428 H) (allFloors_cons (good135174 H) (allFloors_cons (good135178 H) (allFloors_cons (good135182 H) (allFloors_cons (good921436 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44390
