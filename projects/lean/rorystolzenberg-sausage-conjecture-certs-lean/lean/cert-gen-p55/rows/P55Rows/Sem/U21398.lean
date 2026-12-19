import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21398

/-!
# (5,5) certificate: unit U21398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519360 gram519360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519360_0_0 n519360_0_1 rfl rfl) n519360_0_2 rfl rfl) n519360_0_3 rfl rfl) n519360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519360_1_0 n519360_1_1 rfl rfl) n519360_1_2 rfl rfl) n519360_1_3 rfl rfl) n519360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519360_2_0 n519360_2_1 rfl rfl) n519360_2_2 rfl rfl) n519360_2_3 rfl rfl) n519360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519360_3_0 n519360_3_1 rfl rfl) n519360_3_2 rfl rfl) n519360_3_3 rfl rfl) n519360_3_4 rfl (by rw [mus20_len]))

theorem good921609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921609 gram921609
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_0_0 n921609_0_1 rfl rfl) n921609_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_1_0 n921609_1_1 rfl rfl) n921609_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_2_0 n921609_2_1 rfl rfl) n921609_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_3_0 n921609_3_1 rfl rfl) n921609_3_2 rfl (by rw [mus12_len]))

theorem good519362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519362 gram519362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519362_0_0 n519362_0_1 rfl rfl) n519362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519362_1_0 n519362_1_1 rfl rfl) n519362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519362_2_0 n519362_2_1 rfl rfl) n519362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519362_3_0 n519362_3_1 rfl rfl) n519362_3_2 rfl (by rw [mus12_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus12_len]))

theorem good519368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv519368 gram519368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519368_0_0 n519368_0_1 rfl rfl) n519368_0_2 rfl rfl) n519368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519368_1_0 n519368_1_1 rfl rfl) n519368_1_2 rfl rfl) n519368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519368_2_0 n519368_2_1 rfl rfl) n519368_2_2 rfl rfl) n519368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519368_3_0 n519368_3_1 rfl rfl) n519368_3_2 rfl rfl) n519368_3_3 rfl (by rw [mus18_len]))

theorem good921615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921615 gram921615
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_0_0 n921615_0_1 rfl rfl) n921615_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_1_0 n921615_1_1 rfl rfl) n921615_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_2_0 n921615_2_1 rfl rfl) n921615_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_3_0 n921615_3_1 rfl rfl) n921615_3_2 rfl (by rw [mus12_len]))

theorem good519372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519372 gram519372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519372_0_0 n519372_0_1 rfl rfl) n519372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519372_1_0 n519372_1_1 rfl rfl) n519372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519372_2_0 n519372_2_1 rfl rfl) n519372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519372_3_0 n519372_3_1 rfl rfl) n519372_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519360 H) (allFloors_cons (good921609 H) (allFloors_cons (good519362 H) (allFloors_cons (good921620 H) (allFloors_cons (good519368 H) (allFloors_cons (good921615 H) (allFloors_cons (good519372 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21398
