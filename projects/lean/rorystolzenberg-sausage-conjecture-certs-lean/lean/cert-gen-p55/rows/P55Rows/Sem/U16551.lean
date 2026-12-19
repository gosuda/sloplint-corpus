import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16551

/-!
# (5,5) certificate: unit U16551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good608946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv608946 gram608946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608946_0_0 n608946_0_1 rfl rfl) n608946_0_2 rfl rfl) n608946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608946_1_0 n608946_1_1 rfl rfl) n608946_1_2 rfl rfl) n608946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608946_2_0 n608946_2_1 rfl rfl) n608946_2_2 rfl rfl) n608946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608946_3_0 n608946_3_1 rfl rfl) n608946_3_2 rfl rfl) n608946_3_3 rfl (by rw [mus16_len]))

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921084
    xt921084_0 xt921084_1 xt921084_2 xt921084_3

theorem good608952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv608952 gram608952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608952_0_0 n608952_0_1 rfl rfl) n608952_0_2 rfl rfl) n608952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608952_1_0 n608952_1_1 rfl rfl) n608952_1_2 rfl rfl) n608952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608952_2_0 n608952_2_1 rfl rfl) n608952_2_2 rfl rfl) n608952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608952_3_0 n608952_3_1 rfl rfl) n608952_3_2 rfl rfl) n608952_3_3 rfl (by rw [mus18_len]))

theorem good608954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv608954 gram608954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608954_0_0 n608954_0_1 rfl rfl) n608954_0_2 rfl rfl) n608954_0_3 rfl rfl) n608954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608954_1_0 n608954_1_1 rfl rfl) n608954_1_2 rfl rfl) n608954_1_3 rfl rfl) n608954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608954_2_0 n608954_2_1 rfl rfl) n608954_2_2 rfl rfl) n608954_2_3 rfl rfl) n608954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608954_3_0 n608954_3_1 rfl rfl) n608954_3_2 rfl rfl) n608954_3_3 rfl rfl) n608954_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good608946 H) (allFloors_cons (good921084 H) (allFloors_cons (good608952 H) (allFloors_cons (good608954 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16551
