import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26259

/-!
# (5,5) certificate: unit U26259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921297 gram921297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_0_0 n921297_0_1 rfl rfl) n921297_0_2 rfl rfl) n921297_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_1_0 n921297_1_1 rfl rfl) n921297_1_2 rfl rfl) n921297_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_2_0 n921297_2_1 rfl rfl) n921297_2_2 rfl rfl) n921297_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_3_0 n921297_3_1 rfl rfl) n921297_3_2 rfl rfl) n921297_3_3 rfl (by rw [mus18_len]))

theorem good437694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv437694 gram437694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437694_0_0 n437694_0_1 rfl rfl) n437694_0_2 rfl rfl) n437694_0_3 rfl rfl) n437694_0_4 rfl rfl) n437694_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437694_1_0 n437694_1_1 rfl rfl) n437694_1_2 rfl rfl) n437694_1_3 rfl rfl) n437694_1_4 rfl rfl) n437694_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437694_2_0 n437694_2_1 rfl rfl) n437694_2_2 rfl rfl) n437694_2_3 rfl rfl) n437694_2_4 rfl rfl) n437694_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437694_3_0 n437694_3_1 rfl rfl) n437694_3_2 rfl rfl) n437694_3_3 rfl rfl) n437694_3_4 rfl rfl) n437694_3_5 rfl (by rw [mus28_len]))

theorem good437697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv437697 gram437697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437697_0_0 n437697_0_1 rfl rfl) n437697_0_2 rfl rfl) n437697_0_3 rfl rfl) n437697_0_4 rfl rfl) n437697_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437697_1_0 n437697_1_1 rfl rfl) n437697_1_2 rfl rfl) n437697_1_3 rfl rfl) n437697_1_4 rfl rfl) n437697_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437697_2_0 n437697_2_1 rfl rfl) n437697_2_2 rfl rfl) n437697_2_3 rfl rfl) n437697_2_4 rfl rfl) n437697_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437697_3_0 n437697_3_1 rfl rfl) n437697_3_2 rfl rfl) n437697_3_3 rfl rfl) n437697_3_4 rfl rfl) n437697_3_5 rfl (by rw [mus28_len]))

theorem good437698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv437698 gram437698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437698_0_0 n437698_0_1 rfl rfl) n437698_0_2 rfl rfl) n437698_0_3 rfl rfl) n437698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437698_1_0 n437698_1_1 rfl rfl) n437698_1_2 rfl rfl) n437698_1_3 rfl rfl) n437698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437698_2_0 n437698_2_1 rfl rfl) n437698_2_2 rfl rfl) n437698_2_3 rfl rfl) n437698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437698_3_0 n437698_3_1 rfl rfl) n437698_3_2 rfl rfl) n437698_3_3 rfl rfl) n437698_3_4 rfl (by rw [mus20_len]))

theorem good437696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv437696 gram437696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437696_0_0 n437696_0_1 rfl rfl) n437696_0_2 rfl rfl) n437696_0_3 rfl rfl) n437696_0_4 rfl rfl) n437696_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437696_1_0 n437696_1_1 rfl rfl) n437696_1_2 rfl rfl) n437696_1_3 rfl rfl) n437696_1_4 rfl rfl) n437696_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437696_2_0 n437696_2_1 rfl rfl) n437696_2_2 rfl rfl) n437696_2_3 rfl rfl) n437696_2_4 rfl rfl) n437696_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437696_3_0 n437696_3_1 rfl rfl) n437696_3_2 rfl rfl) n437696_3_3 rfl rfl) n437696_3_4 rfl rfl) n437696_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921297 H) (allFloors_cons (good437694 H) (allFloors_cons (good437697 H) (allFloors_cons (good437698 H) (allFloors_cons (good437696 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26259
