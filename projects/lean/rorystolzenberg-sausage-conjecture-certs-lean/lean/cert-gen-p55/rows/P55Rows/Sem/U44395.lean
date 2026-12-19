import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44395

/-!
# (5,5) certificate: unit U44395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good135094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv135094 gram135094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135094_0_0 n135094_0_1 rfl rfl) n135094_0_2 rfl rfl) n135094_0_3 rfl rfl) n135094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135094_1_0 n135094_1_1 rfl rfl) n135094_1_2 rfl rfl) n135094_1_3 rfl rfl) n135094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135094_2_0 n135094_2_1 rfl rfl) n135094_2_2 rfl rfl) n135094_2_3 rfl rfl) n135094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135094_3_0 n135094_3_1 rfl rfl) n135094_3_2 rfl rfl) n135094_3_3 rfl rfl) n135094_3_4 rfl (by rw [mus20_len]))

theorem good135092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv135092 gram135092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135092_0_0 n135092_0_1 rfl rfl) n135092_0_2 rfl rfl) n135092_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135092_1_0 n135092_1_1 rfl rfl) n135092_1_2 rfl rfl) n135092_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135092_2_0 n135092_2_1 rfl rfl) n135092_2_2 rfl rfl) n135092_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135092_3_0 n135092_3_1 rfl rfl) n135092_3_2 rfl rfl) n135092_3_3 rfl (by rw [mus18_len]))

theorem good135096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv135096 gram135096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135096_0_0 n135096_0_1 rfl rfl) n135096_0_2 rfl rfl) n135096_0_3 rfl rfl) n135096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135096_1_0 n135096_1_1 rfl rfl) n135096_1_2 rfl rfl) n135096_1_3 rfl rfl) n135096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135096_2_0 n135096_2_1 rfl rfl) n135096_2_2 rfl rfl) n135096_2_3 rfl rfl) n135096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135096_3_0 n135096_3_1 rfl rfl) n135096_3_2 rfl rfl) n135096_3_3 rfl rfl) n135096_3_4 rfl (by rw [mus24_len]))

theorem good135100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv135100 gram135100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135100_0_0 n135100_0_1 rfl rfl) n135100_0_2 rfl rfl) n135100_0_3 rfl rfl) n135100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135100_1_0 n135100_1_1 rfl rfl) n135100_1_2 rfl rfl) n135100_1_3 rfl rfl) n135100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135100_2_0 n135100_2_1 rfl rfl) n135100_2_2 rfl rfl) n135100_2_3 rfl rfl) n135100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135100_3_0 n135100_3_1 rfl rfl) n135100_3_2 rfl rfl) n135100_3_3 rfl rfl) n135100_3_4 rfl (by rw [mus20_len]))

theorem good921482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921482 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921482
    xt921482_0 xt921482_1 xt921482_2 xt921482_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good135094 H) (allFloors_cons (good135092 H) (allFloors_cons (good135096 H) (allFloors_cons (good135100 H) (allFloors_cons (good921482 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44395
