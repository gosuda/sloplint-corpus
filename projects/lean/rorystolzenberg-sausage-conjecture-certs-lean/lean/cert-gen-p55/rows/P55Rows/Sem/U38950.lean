import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38950

/-!
# (5,5) certificate: unit U38950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921376 gram921376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_0_0 n921376_0_1 rfl rfl) n921376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_1_0 n921376_1_1 rfl rfl) n921376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_2_0 n921376_2_1 rfl rfl) n921376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_3_0 n921376_3_1 rfl rfl) n921376_3_2 rfl (by rw [mus12_len]))

theorem good224366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224366 gram224366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224366_0_0 n224366_0_1 rfl rfl) n224366_0_2 rfl rfl) n224366_0_3 rfl rfl) n224366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224366_1_0 n224366_1_1 rfl rfl) n224366_1_2 rfl rfl) n224366_1_3 rfl rfl) n224366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224366_2_0 n224366_2_1 rfl rfl) n224366_2_2 rfl rfl) n224366_2_3 rfl rfl) n224366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224366_3_0 n224366_3_1 rfl rfl) n224366_3_2 rfl rfl) n224366_3_3 rfl rfl) n224366_3_4 rfl (by rw [mus20_len]))

theorem good224364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224364 gram224364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224364_0_0 n224364_0_1 rfl rfl) n224364_0_2 rfl rfl) n224364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224364_1_0 n224364_1_1 rfl rfl) n224364_1_2 rfl rfl) n224364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224364_2_0 n224364_2_1 rfl rfl) n224364_2_2 rfl rfl) n224364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224364_3_0 n224364_3_1 rfl rfl) n224364_3_2 rfl rfl) n224364_3_3 rfl (by rw [mus16_len]))

theorem good224374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224374 gram224374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224374_0_0 n224374_0_1 rfl rfl) n224374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224374_1_0 n224374_1_1 rfl rfl) n224374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224374_2_0 n224374_2_1 rfl rfl) n224374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224374_3_0 n224374_3_1 rfl rfl) n224374_3_2 rfl (by rw [mus14_len]))

theorem good224372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224372 gram224372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224372_0_0 n224372_0_1 rfl rfl) n224372_0_2 rfl rfl) n224372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224372_1_0 n224372_1_1 rfl rfl) n224372_1_2 rfl rfl) n224372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224372_2_0 n224372_2_1 rfl rfl) n224372_2_2 rfl rfl) n224372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224372_3_0 n224372_3_1 rfl rfl) n224372_3_2 rfl rfl) n224372_3_3 rfl (by rw [mus18_len]))

theorem good224370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224370 gram224370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224370_0_0 n224370_0_1 rfl rfl) n224370_0_2 rfl rfl) n224370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224370_1_0 n224370_1_1 rfl rfl) n224370_1_2 rfl rfl) n224370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224370_2_0 n224370_2_1 rfl rfl) n224370_2_2 rfl rfl) n224370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224370_3_0 n224370_3_1 rfl rfl) n224370_3_2 rfl rfl) n224370_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921376 H) (allFloors_cons (good224366 H) (allFloors_cons (good224364 H) (allFloors_cons (good224374 H) (allFloors_cons (good224372 H) (allFloors_cons (good224370 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38950
