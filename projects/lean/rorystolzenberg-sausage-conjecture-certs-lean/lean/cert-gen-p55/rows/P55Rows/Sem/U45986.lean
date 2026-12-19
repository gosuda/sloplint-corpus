import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45986

/-!
# (5,5) certificate: unit U45986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv106200 gram106200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106200_0_0 n106200_0_1 rfl rfl) n106200_0_2 rfl rfl) n106200_0_3 rfl rfl) n106200_0_4 rfl rfl) n106200_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106200_1_0 n106200_1_1 rfl rfl) n106200_1_2 rfl rfl) n106200_1_3 rfl rfl) n106200_1_4 rfl rfl) n106200_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106200_2_0 n106200_2_1 rfl rfl) n106200_2_2 rfl rfl) n106200_2_3 rfl rfl) n106200_2_4 rfl rfl) n106200_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106200_3_0 n106200_3_1 rfl rfl) n106200_3_2 rfl rfl) n106200_3_3 rfl rfl) n106200_3_4 rfl rfl) n106200_3_5 rfl (by rw [mus28_len]))

theorem good106201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106201 gram106201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106201_0_0 n106201_0_1 rfl rfl) n106201_0_2 rfl rfl) n106201_0_3 rfl rfl) n106201_0_4 rfl rfl) n106201_0_5 rfl rfl) n106201_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106201_1_0 n106201_1_1 rfl rfl) n106201_1_2 rfl rfl) n106201_1_3 rfl rfl) n106201_1_4 rfl rfl) n106201_1_5 rfl rfl) n106201_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106201_2_0 n106201_2_1 rfl rfl) n106201_2_2 rfl rfl) n106201_2_3 rfl rfl) n106201_2_4 rfl rfl) n106201_2_5 rfl rfl) n106201_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106201_3_0 n106201_3_1 rfl rfl) n106201_3_2 rfl rfl) n106201_3_3 rfl rfl) n106201_3_4 rfl rfl) n106201_3_5 rfl rfl) n106201_3_6 rfl (by rw [mus32_len]))

theorem good106202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106202 gram106202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106202_0_0 n106202_0_1 rfl rfl) n106202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106202_1_0 n106202_1_1 rfl rfl) n106202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106202_2_0 n106202_2_1 rfl rfl) n106202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106202_3_0 n106202_3_1 rfl rfl) n106202_3_2 rfl (by rw [mus12_len]))

theorem good106203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106203 gram106203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106203_0_0 n106203_0_1 rfl rfl) n106203_0_2 rfl rfl) n106203_0_3 rfl rfl) n106203_0_4 rfl rfl) n106203_0_5 rfl rfl) n106203_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106203_1_0 n106203_1_1 rfl rfl) n106203_1_2 rfl rfl) n106203_1_3 rfl rfl) n106203_1_4 rfl rfl) n106203_1_5 rfl rfl) n106203_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106203_2_0 n106203_2_1 rfl rfl) n106203_2_2 rfl rfl) n106203_2_3 rfl rfl) n106203_2_4 rfl rfl) n106203_2_5 rfl rfl) n106203_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106203_3_0 n106203_3_1 rfl rfl) n106203_3_2 rfl rfl) n106203_3_3 rfl rfl) n106203_3_4 rfl rfl) n106203_3_5 rfl rfl) n106203_3_6 rfl (by rw [mus32_len]))

theorem good106204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106204 gram106204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106204_0_0 n106204_0_1 rfl rfl) n106204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106204_1_0 n106204_1_1 rfl rfl) n106204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106204_2_0 n106204_2_1 rfl rfl) n106204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106204_3_0 n106204_3_1 rfl rfl) n106204_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106200 H) (allFloors_cons (good106201 H) (allFloors_cons (good106202 H) (allFloors_cons (good106203 H) (allFloors_cons (good106204 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45986
