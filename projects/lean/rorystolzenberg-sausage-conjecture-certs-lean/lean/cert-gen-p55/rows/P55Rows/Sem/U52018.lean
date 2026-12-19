import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52018

/-!
# (5,5) certificate: unit U52018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7613 gram7613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7613_0_0 n7613_0_1 rfl rfl) n7613_0_2 rfl rfl) n7613_0_3 rfl rfl) n7613_0_4 rfl rfl) n7613_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7613_1_0 n7613_1_1 rfl rfl) n7613_1_2 rfl rfl) n7613_1_3 rfl rfl) n7613_1_4 rfl rfl) n7613_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7613_2_0 n7613_2_1 rfl rfl) n7613_2_2 rfl rfl) n7613_2_3 rfl rfl) n7613_2_4 rfl rfl) n7613_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7613_3_0 n7613_3_1 rfl rfl) n7613_3_2 rfl rfl) n7613_3_3 rfl rfl) n7613_3_4 rfl rfl) n7613_3_5 rfl (by rw [mus28_len]))

theorem good7615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7615 gram7615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7615_0_0 n7615_0_1 rfl rfl) n7615_0_2 rfl rfl) n7615_0_3 rfl rfl) n7615_0_4 rfl rfl) n7615_0_5 rfl rfl) n7615_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7615_1_0 n7615_1_1 rfl rfl) n7615_1_2 rfl rfl) n7615_1_3 rfl rfl) n7615_1_4 rfl rfl) n7615_1_5 rfl rfl) n7615_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7615_2_0 n7615_2_1 rfl rfl) n7615_2_2 rfl rfl) n7615_2_3 rfl rfl) n7615_2_4 rfl rfl) n7615_2_5 rfl rfl) n7615_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7615_3_0 n7615_3_1 rfl rfl) n7615_3_2 rfl rfl) n7615_3_3 rfl rfl) n7615_3_4 rfl rfl) n7615_3_5 rfl rfl) n7615_3_6 rfl (by rw [mus32_len]))

theorem good7616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7616 gram7616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7616_0_0 n7616_0_1 rfl rfl) n7616_0_2 rfl rfl) n7616_0_3 rfl rfl) n7616_0_4 rfl rfl) n7616_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7616_1_0 n7616_1_1 rfl rfl) n7616_1_2 rfl rfl) n7616_1_3 rfl rfl) n7616_1_4 rfl rfl) n7616_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7616_2_0 n7616_2_1 rfl rfl) n7616_2_2 rfl rfl) n7616_2_3 rfl rfl) n7616_2_4 rfl rfl) n7616_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7616_3_0 n7616_3_1 rfl rfl) n7616_3_2 rfl rfl) n7616_3_3 rfl rfl) n7616_3_4 rfl rfl) n7616_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7613 H) (allFloors_cons (good7615 H) (allFloors_cons (good7616 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52018
