import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16981

/-!
# (5,5) certificate: unit U16981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good600613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv600613 gram600613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600613_0_0 n600613_0_1 rfl rfl) n600613_0_2 rfl rfl) n600613_0_3 rfl rfl) n600613_0_4 rfl rfl) n600613_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600613_1_0 n600613_1_1 rfl rfl) n600613_1_2 rfl rfl) n600613_1_3 rfl rfl) n600613_1_4 rfl rfl) n600613_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600613_2_0 n600613_2_1 rfl rfl) n600613_2_2 rfl rfl) n600613_2_3 rfl rfl) n600613_2_4 rfl rfl) n600613_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600613_3_0 n600613_3_1 rfl rfl) n600613_3_2 rfl rfl) n600613_3_3 rfl rfl) n600613_3_4 rfl rfl) n600613_3_5 rfl (by rw [mus28_len]))

theorem good600614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv600614 gram600614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n600614_0_0 n600614_0_1 rfl rfl) n600614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600614_1_0 n600614_1_1 rfl rfl) n600614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600614_2_0 n600614_2_1 rfl rfl) n600614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600614_3_0 n600614_3_1 rfl rfl) n600614_3_2 rfl (by rw [mus14_len]))

theorem good600615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv600615 gram600615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600615_0_0 n600615_0_1 rfl rfl) n600615_0_2 rfl rfl) n600615_0_3 rfl rfl) n600615_0_4 rfl rfl) n600615_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600615_1_0 n600615_1_1 rfl rfl) n600615_1_2 rfl rfl) n600615_1_3 rfl rfl) n600615_1_4 rfl rfl) n600615_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600615_2_0 n600615_2_1 rfl rfl) n600615_2_2 rfl rfl) n600615_2_3 rfl rfl) n600615_2_4 rfl rfl) n600615_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600615_3_0 n600615_3_1 rfl rfl) n600615_3_2 rfl rfl) n600615_3_3 rfl rfl) n600615_3_4 rfl rfl) n600615_3_5 rfl (by rw [mus28_len]))

theorem good600616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv600616 gram600616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n600616_0_0 n600616_0_1 rfl rfl) n600616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600616_1_0 n600616_1_1 rfl rfl) n600616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600616_2_0 n600616_2_1 rfl rfl) n600616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600616_3_0 n600616_3_1 rfl rfl) n600616_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good600613 H) (allFloors_cons (good600614 H) (allFloors_cons (good600615 H) (allFloors_cons (good600616 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16981
