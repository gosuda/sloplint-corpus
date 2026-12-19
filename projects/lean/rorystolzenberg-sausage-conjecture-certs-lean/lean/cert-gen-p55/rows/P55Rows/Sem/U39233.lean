import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39233

/-!
# (5,5) certificate: unit U39233, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39233: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220538 gram220538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220538_0_0 n220538_0_1 rfl rfl) n220538_0_2 rfl rfl) n220538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220538_1_0 n220538_1_1 rfl rfl) n220538_1_2 rfl rfl) n220538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220538_2_0 n220538_2_1 rfl rfl) n220538_2_2 rfl rfl) n220538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220538_3_0 n220538_3_1 rfl rfl) n220538_3_2 rfl rfl) n220538_3_3 rfl (by rw [mus18_len]))

theorem good220539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220539 gram220539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220539_0_0 n220539_0_1 rfl rfl) n220539_0_2 rfl rfl) n220539_0_3 rfl rfl) n220539_0_4 rfl rfl) n220539_0_5 rfl rfl) n220539_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220539_1_0 n220539_1_1 rfl rfl) n220539_1_2 rfl rfl) n220539_1_3 rfl rfl) n220539_1_4 rfl rfl) n220539_1_5 rfl rfl) n220539_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220539_2_0 n220539_2_1 rfl rfl) n220539_2_2 rfl rfl) n220539_2_3 rfl rfl) n220539_2_4 rfl rfl) n220539_2_5 rfl rfl) n220539_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220539_3_0 n220539_3_1 rfl rfl) n220539_3_2 rfl rfl) n220539_3_3 rfl rfl) n220539_3_4 rfl rfl) n220539_3_5 rfl rfl) n220539_3_6 rfl (by rw [mus32_len]))

theorem good220540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220540 gram220540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220540_0_0 n220540_0_1 rfl rfl) n220540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220540_1_0 n220540_1_1 rfl rfl) n220540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220540_2_0 n220540_2_1 rfl rfl) n220540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220540_3_0 n220540_3_1 rfl rfl) n220540_3_2 rfl (by rw [mus10_len]))

theorem good921941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921941 gram921941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_0_0 n921941_0_1 rfl rfl) n921941_0_2 rfl rfl) n921941_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_1_0 n921941_1_1 rfl rfl) n921941_1_2 rfl rfl) n921941_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_2_0 n921941_2_1 rfl rfl) n921941_2_2 rfl rfl) n921941_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_3_0 n921941_3_1 rfl rfl) n921941_3_2 rfl rfl) n921941_3_3 rfl (by rw [mus16_len]))

theorem good220547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220547 gram220547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220547_0_0 n220547_0_1 rfl rfl) n220547_0_2 rfl rfl) n220547_0_3 rfl rfl) n220547_0_4 rfl rfl) n220547_0_5 rfl rfl) n220547_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220547_1_0 n220547_1_1 rfl rfl) n220547_1_2 rfl rfl) n220547_1_3 rfl rfl) n220547_1_4 rfl rfl) n220547_1_5 rfl rfl) n220547_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220547_2_0 n220547_2_1 rfl rfl) n220547_2_2 rfl rfl) n220547_2_3 rfl rfl) n220547_2_4 rfl rfl) n220547_2_5 rfl rfl) n220547_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220547_3_0 n220547_3_1 rfl rfl) n220547_3_2 rfl rfl) n220547_3_3 rfl rfl) n220547_3_4 rfl rfl) n220547_3_5 rfl rfl) n220547_3_6 rfl (by rw [mus32_len]))

theorem good921945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921945 gram921945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_0_0 n921945_0_1 rfl rfl) n921945_0_2 rfl rfl) n921945_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_1_0 n921945_1_1 rfl rfl) n921945_1_2 rfl rfl) n921945_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_2_0 n921945_2_1 rfl rfl) n921945_2_2 rfl rfl) n921945_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_3_0 n921945_3_1 rfl rfl) n921945_3_2 rfl rfl) n921945_3_3 rfl (by rw [mus18_len]))

theorem good220546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220546 gram220546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220546_0_0 n220546_0_1 rfl rfl) n220546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220546_1_0 n220546_1_1 rfl rfl) n220546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220546_2_0 n220546_2_1 rfl rfl) n220546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220546_3_0 n220546_3_1 rfl rfl) n220546_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220538 H) (allFloors_cons (good220539 H) (allFloors_cons (good220540 H) (allFloors_cons (good921941 H) (allFloors_cons (good220547 H) (allFloors_cons (good921945 H) (allFloors_cons (good220546 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39233
