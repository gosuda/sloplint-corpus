import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39520

/-!
# (5,5) certificate: unit U39520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215654 gram215654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215654_0_0 n215654_0_1 rfl rfl) n215654_0_2 rfl rfl) n215654_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215654_1_0 n215654_1_1 rfl rfl) n215654_1_2 rfl rfl) n215654_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215654_2_0 n215654_2_1 rfl rfl) n215654_2_2 rfl rfl) n215654_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215654_3_0 n215654_3_1 rfl rfl) n215654_3_2 rfl rfl) n215654_3_3 rfl (by rw [mus18_len]))

theorem good921481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921481 gram921481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_0_0 n921481_0_1 rfl rfl) n921481_0_2 rfl rfl) n921481_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_1_0 n921481_1_1 rfl rfl) n921481_1_2 rfl rfl) n921481_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_2_0 n921481_2_1 rfl rfl) n921481_2_2 rfl rfl) n921481_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_3_0 n921481_3_1 rfl rfl) n921481_3_2 rfl rfl) n921481_3_3 rfl (by rw [mus18_len]))

theorem good921483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921483 gram921483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_0_0 n921483_0_1 rfl rfl) n921483_0_2 rfl rfl) n921483_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_1_0 n921483_1_1 rfl rfl) n921483_1_2 rfl rfl) n921483_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_2_0 n921483_2_1 rfl rfl) n921483_2_2 rfl rfl) n921483_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_3_0 n921483_3_1 rfl rfl) n921483_3_2 rfl rfl) n921483_3_3 rfl (by rw [mus18_len]))

theorem good215656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv215656 gram215656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215656_0_0 n215656_0_1 rfl rfl) n215656_0_2 rfl rfl) n215656_0_3 rfl rfl) n215656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215656_1_0 n215656_1_1 rfl rfl) n215656_1_2 rfl rfl) n215656_1_3 rfl rfl) n215656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215656_2_0 n215656_2_1 rfl rfl) n215656_2_2 rfl rfl) n215656_2_3 rfl rfl) n215656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215656_3_0 n215656_3_1 rfl rfl) n215656_3_2 rfl rfl) n215656_3_3 rfl rfl) n215656_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215654 H) (allFloors_cons (good921481 H) (allFloors_cons (good921483 H) (allFloors_cons (good215656 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39520
