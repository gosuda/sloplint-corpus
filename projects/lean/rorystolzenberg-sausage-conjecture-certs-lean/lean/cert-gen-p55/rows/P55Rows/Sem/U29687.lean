import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29687

/-!
# (5,5) certificate: unit U29687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924472 gram924472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_0_0 n924472_0_1 rfl rfl) n924472_0_2 rfl rfl) n924472_0_3 rfl rfl) n924472_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_1_0 n924472_1_1 rfl rfl) n924472_1_2 rfl rfl) n924472_1_3 rfl rfl) n924472_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_2_0 n924472_2_1 rfl rfl) n924472_2_2 rfl rfl) n924472_2_3 rfl rfl) n924472_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_3_0 n924472_3_1 rfl rfl) n924472_3_2 rfl rfl) n924472_3_3 rfl rfl) n924472_3_4 rfl (by rw [mus20_len]))

theorem good924473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924473 gram924473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924473_0_0 n924473_0_1 rfl rfl) n924473_0_2 rfl rfl) n924473_0_3 rfl rfl) n924473_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924473_1_0 n924473_1_1 rfl rfl) n924473_1_2 rfl rfl) n924473_1_3 rfl rfl) n924473_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924473_2_0 n924473_2_1 rfl rfl) n924473_2_2 rfl rfl) n924473_2_3 rfl rfl) n924473_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924473_3_0 n924473_3_1 rfl rfl) n924473_3_2 rfl rfl) n924473_3_3 rfl rfl) n924473_3_4 rfl (by rw [mus20_len]))

theorem good373698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373698 gram373698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373698_0_0 n373698_0_1 rfl rfl) n373698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373698_1_0 n373698_1_1 rfl rfl) n373698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373698_2_0 n373698_2_1 rfl rfl) n373698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373698_3_0 n373698_3_1 rfl rfl) n373698_3_2 rfl (by rw [mus12_len]))

theorem good924477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924477 gram924477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924477_0_0 n924477_0_1 rfl rfl) n924477_0_2 rfl rfl) n924477_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924477_1_0 n924477_1_1 rfl rfl) n924477_1_2 rfl rfl) n924477_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924477_2_0 n924477_2_1 rfl rfl) n924477_2_2 rfl rfl) n924477_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924477_3_0 n924477_3_1 rfl rfl) n924477_3_2 rfl rfl) n924477_3_3 rfl (by rw [mus18_len]))

theorem good924479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924479 gram924479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924479_0_0 n924479_0_1 rfl rfl) n924479_0_2 rfl rfl) n924479_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924479_1_0 n924479_1_1 rfl rfl) n924479_1_2 rfl rfl) n924479_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924479_2_0 n924479_2_1 rfl rfl) n924479_2_2 rfl rfl) n924479_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924479_3_0 n924479_3_1 rfl rfl) n924479_3_2 rfl rfl) n924479_3_3 rfl (by rw [mus18_len]))

theorem good373704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv373704 gram373704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373704_0_0 n373704_0_1 rfl rfl) n373704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373704_1_0 n373704_1_1 rfl rfl) n373704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373704_2_0 n373704_2_1 rfl rfl) n373704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373704_3_0 n373704_3_1 rfl rfl) n373704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924472 H) (allFloors_cons (good924473 H) (allFloors_cons (good373698 H) (allFloors_cons (good924477 H) (allFloors_cons (good924479 H) (allFloors_cons (good373704 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29687
