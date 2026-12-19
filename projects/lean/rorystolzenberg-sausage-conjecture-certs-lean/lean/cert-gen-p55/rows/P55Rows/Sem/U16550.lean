import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16550

/-!
# (5,5) certificate: unit U16550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good608960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv608960 gram608960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608960_0_0 n608960_0_1 rfl rfl) n608960_0_2 rfl rfl) n608960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608960_1_0 n608960_1_1 rfl rfl) n608960_1_2 rfl rfl) n608960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608960_2_0 n608960_2_1 rfl rfl) n608960_2_2 rfl rfl) n608960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608960_3_0 n608960_3_1 rfl rfl) n608960_3_2 rfl rfl) n608960_3_3 rfl (by rw [mus18_len]))

theorem good921076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921076 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921076
    xt921076_0 xt921076_1 xt921076_2 xt921076_3

theorem good608966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv608966 gram608966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608966_0_0 n608966_0_1 rfl rfl) n608966_0_2 rfl rfl) n608966_0_3 rfl rfl) n608966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608966_1_0 n608966_1_1 rfl rfl) n608966_1_2 rfl rfl) n608966_1_3 rfl rfl) n608966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608966_2_0 n608966_2_1 rfl rfl) n608966_2_2 rfl rfl) n608966_2_3 rfl rfl) n608966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608966_3_0 n608966_3_1 rfl rfl) n608966_3_2 rfl rfl) n608966_3_3 rfl rfl) n608966_3_4 rfl (by rw [mus24_len]))

theorem good608968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv608968 gram608968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608968_0_0 n608968_0_1 rfl rfl) n608968_0_2 rfl rfl) n608968_0_3 rfl rfl) n608968_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608968_1_0 n608968_1_1 rfl rfl) n608968_1_2 rfl rfl) n608968_1_3 rfl rfl) n608968_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608968_2_0 n608968_2_1 rfl rfl) n608968_2_2 rfl rfl) n608968_2_3 rfl rfl) n608968_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608968_3_0 n608968_3_1 rfl rfl) n608968_3_2 rfl rfl) n608968_3_3 rfl rfl) n608968_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good608960 H) (allFloors_cons (good921076 H) (allFloors_cons (good608966 H) (allFloors_cons (good608968 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16550
