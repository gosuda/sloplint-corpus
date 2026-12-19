import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6854

/-!
# (5,5) certificate: unit U6854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good793735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv793735 gram793735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793735_0_0 n793735_0_1 rfl rfl) n793735_0_2 rfl rfl) n793735_0_3 rfl rfl) n793735_0_4 rfl rfl) n793735_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793735_1_0 n793735_1_1 rfl rfl) n793735_1_2 rfl rfl) n793735_1_3 rfl rfl) n793735_1_4 rfl rfl) n793735_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793735_2_0 n793735_2_1 rfl rfl) n793735_2_2 rfl rfl) n793735_2_3 rfl rfl) n793735_2_4 rfl rfl) n793735_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793735_3_0 n793735_3_1 rfl rfl) n793735_3_2 rfl rfl) n793735_3_3 rfl rfl) n793735_3_4 rfl rfl) n793735_3_5 rfl (by rw [mus28_len]))

theorem good921607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921607 gram921607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_0_0 n921607_0_1 rfl rfl) n921607_0_2 rfl rfl) n921607_0_3 rfl rfl) n921607_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_1_0 n921607_1_1 rfl rfl) n921607_1_2 rfl rfl) n921607_1_3 rfl rfl) n921607_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_2_0 n921607_2_1 rfl rfl) n921607_2_2 rfl rfl) n921607_2_3 rfl rfl) n921607_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_3_0 n921607_3_1 rfl rfl) n921607_3_2 rfl rfl) n921607_3_3 rfl rfl) n921607_3_4 rfl (by rw [mus20_len]))

theorem good921609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921609 gram921609
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_0_0 n921609_0_1 rfl rfl) n921609_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_1_0 n921609_1_1 rfl rfl) n921609_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_2_0 n921609_2_1 rfl rfl) n921609_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921609_3_0 n921609_3_1 rfl rfl) n921609_3_2 rfl (by rw [mus12_len]))

theorem good793734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv793734 gram793734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793734_0_0 n793734_0_1 rfl rfl) n793734_0_2 rfl rfl) n793734_0_3 rfl rfl) n793734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793734_1_0 n793734_1_1 rfl rfl) n793734_1_2 rfl rfl) n793734_1_3 rfl rfl) n793734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793734_2_0 n793734_2_1 rfl rfl) n793734_2_2 rfl rfl) n793734_2_3 rfl rfl) n793734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793734_3_0 n793734_3_1 rfl rfl) n793734_3_2 rfl rfl) n793734_3_3 rfl rfl) n793734_3_4 rfl (by rw [mus20_len]))

theorem good921613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921613 gram921613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_0_0 n921613_0_1 rfl rfl) n921613_0_2 rfl rfl) n921613_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_1_0 n921613_1_1 rfl rfl) n921613_1_2 rfl rfl) n921613_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_2_0 n921613_2_1 rfl rfl) n921613_2_2 rfl rfl) n921613_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_3_0 n921613_3_1 rfl rfl) n921613_3_2 rfl rfl) n921613_3_3 rfl (by rw [mus18_len]))

theorem good921615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921615 gram921615
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_0_0 n921615_0_1 rfl rfl) n921615_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_1_0 n921615_1_1 rfl rfl) n921615_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_2_0 n921615_2_1 rfl rfl) n921615_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_3_0 n921615_3_1 rfl rfl) n921615_3_2 rfl (by rw [mus12_len]))

theorem good793740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv793740 gram793740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793740_0_0 n793740_0_1 rfl rfl) n793740_0_2 rfl rfl) n793740_0_3 rfl rfl) n793740_0_4 rfl rfl) n793740_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793740_1_0 n793740_1_1 rfl rfl) n793740_1_2 rfl rfl) n793740_1_3 rfl rfl) n793740_1_4 rfl rfl) n793740_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793740_2_0 n793740_2_1 rfl rfl) n793740_2_2 rfl rfl) n793740_2_3 rfl rfl) n793740_2_4 rfl rfl) n793740_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793740_3_0 n793740_3_1 rfl rfl) n793740_3_2 rfl rfl) n793740_3_3 rfl rfl) n793740_3_4 rfl rfl) n793740_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good793735 H) (allFloors_cons (good921607 H) (allFloors_cons (good921609 H) (allFloors_cons (good793734 H) (allFloors_cons (good921613 H) (allFloors_cons (good921615 H) (allFloors_cons (good793740 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6854
