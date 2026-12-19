import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40075

/-!
# (5,5) certificate: unit U40075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206372 gram206372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206372_0_0 n206372_0_1 rfl rfl) n206372_0_2 rfl rfl) n206372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206372_1_0 n206372_1_1 rfl rfl) n206372_1_2 rfl rfl) n206372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206372_2_0 n206372_2_1 rfl rfl) n206372_2_2 rfl rfl) n206372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206372_3_0 n206372_3_1 rfl rfl) n206372_3_2 rfl rfl) n206372_3_3 rfl (by rw [mus16_len]))

theorem good206374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206374 gram206374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206374_0_0 n206374_0_1 rfl rfl) n206374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206374_1_0 n206374_1_1 rfl rfl) n206374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206374_2_0 n206374_2_1 rfl rfl) n206374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206374_3_0 n206374_3_1 rfl rfl) n206374_3_2 rfl (by rw [mus14_len]))

theorem good206378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206378 gram206378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206378_0_0 n206378_0_1 rfl rfl) n206378_0_2 rfl rfl) n206378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206378_1_0 n206378_1_1 rfl rfl) n206378_1_2 rfl rfl) n206378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206378_2_0 n206378_2_1 rfl rfl) n206378_2_2 rfl rfl) n206378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206378_3_0 n206378_3_1 rfl rfl) n206378_3_2 rfl rfl) n206378_3_3 rfl (by rw [mus18_len]))

theorem good206380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206380 gram206380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206380_0_0 n206380_0_1 rfl rfl) n206380_0_2 rfl rfl) n206380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206380_1_0 n206380_1_1 rfl rfl) n206380_1_2 rfl rfl) n206380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206380_2_0 n206380_2_1 rfl rfl) n206380_2_2 rfl rfl) n206380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206380_3_0 n206380_3_1 rfl rfl) n206380_3_2 rfl rfl) n206380_3_3 rfl (by rw [mus16_len]))

theorem good206386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206386 gram206386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206386_0_0 n206386_0_1 rfl rfl) n206386_0_2 rfl rfl) n206386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206386_1_0 n206386_1_1 rfl rfl) n206386_1_2 rfl rfl) n206386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206386_2_0 n206386_2_1 rfl rfl) n206386_2_2 rfl rfl) n206386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206386_3_0 n206386_3_1 rfl rfl) n206386_3_2 rfl rfl) n206386_3_3 rfl (by rw [mus16_len]))

theorem good206388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206388 gram206388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206388_0_0 n206388_0_1 rfl rfl) n206388_0_2 rfl rfl) n206388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206388_1_0 n206388_1_1 rfl rfl) n206388_1_2 rfl rfl) n206388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206388_2_0 n206388_2_1 rfl rfl) n206388_2_2 rfl rfl) n206388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206388_3_0 n206388_3_1 rfl rfl) n206388_3_2 rfl rfl) n206388_3_3 rfl (by rw [mus16_len]))

theorem good206392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206392 gram206392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206392_0_0 n206392_0_1 rfl rfl) n206392_0_2 rfl rfl) n206392_0_3 rfl rfl) n206392_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206392_1_0 n206392_1_1 rfl rfl) n206392_1_2 rfl rfl) n206392_1_3 rfl rfl) n206392_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206392_2_0 n206392_2_1 rfl rfl) n206392_2_2 rfl rfl) n206392_2_3 rfl rfl) n206392_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206392_3_0 n206392_3_1 rfl rfl) n206392_3_2 rfl rfl) n206392_3_3 rfl rfl) n206392_3_4 rfl (by rw [mus20_len]))

theorem good206394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206394 gram206394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206394_0_0 n206394_0_1 rfl rfl) n206394_0_2 rfl rfl) n206394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206394_1_0 n206394_1_1 rfl rfl) n206394_1_2 rfl rfl) n206394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206394_2_0 n206394_2_1 rfl rfl) n206394_2_2 rfl rfl) n206394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206394_3_0 n206394_3_1 rfl rfl) n206394_3_2 rfl rfl) n206394_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206372 H) (allFloors_cons (good206374 H) (allFloors_cons (good206378 H) (allFloors_cons (good206380 H) (allFloors_cons (good206386 H) (allFloors_cons (good206388 H) (allFloors_cons (good206392 H) (allFloors_cons (good206394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40075
