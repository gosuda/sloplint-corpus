import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21399

/-!
# (5,5) certificate: unit U21399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519340 gram519340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519340_0_0 n519340_0_1 rfl rfl) n519340_0_2 rfl rfl) n519340_0_3 rfl rfl) n519340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519340_1_0 n519340_1_1 rfl rfl) n519340_1_2 rfl rfl) n519340_1_3 rfl rfl) n519340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519340_2_0 n519340_2_1 rfl rfl) n519340_2_2 rfl rfl) n519340_2_3 rfl rfl) n519340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519340_3_0 n519340_3_1 rfl rfl) n519340_3_2 rfl rfl) n519340_3_3 rfl rfl) n519340_3_4 rfl (by rw [mus20_len]))

theorem good921623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921623 gram921623
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_0_0 n921623_0_1 rfl rfl) n921623_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_1_0 n921623_1_1 rfl rfl) n921623_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_2_0 n921623_2_1 rfl rfl) n921623_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_3_0 n921623_3_1 rfl rfl) n921623_3_2 rfl (by rw [mus12_len]))

theorem good519342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv519342 gram519342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519342_0_0 n519342_0_1 rfl rfl) n519342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519342_1_0 n519342_1_1 rfl rfl) n519342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519342_2_0 n519342_2_1 rfl rfl) n519342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519342_3_0 n519342_3_1 rfl rfl) n519342_3_2 rfl (by rw [mus10_len]))

theorem good519348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv519348 gram519348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519348_0_0 n519348_0_1 rfl rfl) n519348_0_2 rfl rfl) n519348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519348_1_0 n519348_1_1 rfl rfl) n519348_1_2 rfl rfl) n519348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519348_2_0 n519348_2_1 rfl rfl) n519348_2_2 rfl rfl) n519348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519348_3_0 n519348_3_1 rfl rfl) n519348_3_2 rfl rfl) n519348_3_3 rfl (by rw [mus18_len]))

theorem good921629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921629 gram921629
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921629_0_0 n921629_0_1 rfl rfl) n921629_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921629_1_0 n921629_1_1 rfl rfl) n921629_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921629_2_0 n921629_2_1 rfl rfl) n921629_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921629_3_0 n921629_3_1 rfl rfl) n921629_3_2 rfl (by rw [mus12_len]))

theorem good519350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv519350 gram519350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519350_0_0 n519350_0_1 rfl rfl) n519350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519350_1_0 n519350_1_1 rfl rfl) n519350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519350_2_0 n519350_2_1 rfl rfl) n519350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519350_3_0 n519350_3_1 rfl rfl) n519350_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519340 H) (allFloors_cons (good921623 H) (allFloors_cons (good519342 H) (allFloors_cons (good519348 H) (allFloors_cons (good921629 H) (allFloors_cons (good519350 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21399
