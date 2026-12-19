import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5490

/-!
# (5,5) certificate: unit U5490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv818463 gram818463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818463_0_0 n818463_0_1 rfl rfl) n818463_0_2 rfl rfl) n818463_0_3 rfl rfl) n818463_0_4 rfl rfl) n818463_0_5 rfl rfl) n818463_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818463_1_0 n818463_1_1 rfl rfl) n818463_1_2 rfl rfl) n818463_1_3 rfl rfl) n818463_1_4 rfl rfl) n818463_1_5 rfl rfl) n818463_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818463_2_0 n818463_2_1 rfl rfl) n818463_2_2 rfl rfl) n818463_2_3 rfl rfl) n818463_2_4 rfl rfl) n818463_2_5 rfl rfl) n818463_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818463_3_0 n818463_3_1 rfl rfl) n818463_3_2 rfl rfl) n818463_3_3 rfl rfl) n818463_3_4 rfl rfl) n818463_3_5 rfl rfl) n818463_3_6 rfl (by rw [mus32_len]))

theorem good818464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818464 gram818464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818464_0_0 n818464_0_1 rfl rfl) n818464_0_2 rfl rfl) n818464_0_3 rfl rfl) n818464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818464_1_0 n818464_1_1 rfl rfl) n818464_1_2 rfl rfl) n818464_1_3 rfl rfl) n818464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818464_2_0 n818464_2_1 rfl rfl) n818464_2_2 rfl rfl) n818464_2_3 rfl rfl) n818464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818464_3_0 n818464_3_1 rfl rfl) n818464_3_2 rfl rfl) n818464_3_3 rfl rfl) n818464_3_4 rfl (by rw [mus24_len]))

theorem good818462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818462 gram818462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818462_0_0 n818462_0_1 rfl rfl) n818462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818462_1_0 n818462_1_1 rfl rfl) n818462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818462_2_0 n818462_2_1 rfl rfl) n818462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818462_3_0 n818462_3_1 rfl rfl) n818462_3_2 rfl (by rw [mus10_len]))

theorem good924085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924085 gram924085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_0_0 n924085_0_1 rfl rfl) n924085_0_2 rfl rfl) n924085_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_1_0 n924085_1_1 rfl rfl) n924085_1_2 rfl rfl) n924085_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_2_0 n924085_2_1 rfl rfl) n924085_2_2 rfl rfl) n924085_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_3_0 n924085_3_1 rfl rfl) n924085_3_2 rfl rfl) n924085_3_3 rfl (by rw [mus18_len]))

theorem good818466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818466 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818466
    xt818466_0 xt818466_1 xt818466_2 xt818466_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818463 H) (allFloors_cons (good818464 H) (allFloors_cons (good818462 H) (allFloors_cons (good924085 H) (allFloors_cons (good818466 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5490
