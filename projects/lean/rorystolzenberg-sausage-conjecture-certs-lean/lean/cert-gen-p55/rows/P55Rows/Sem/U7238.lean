import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7238

/-!
# (5,5) certificate: unit U7238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787526 gram787526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787526_0_0 n787526_0_1 rfl rfl) n787526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787526_1_0 n787526_1_1 rfl rfl) n787526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787526_2_0 n787526_2_1 rfl rfl) n787526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787526_3_0 n787526_3_1 rfl rfl) n787526_3_2 rfl (by rw [mus14_len]))

theorem good787528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787528 gram787528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787528_0_0 n787528_0_1 rfl rfl) n787528_0_2 rfl rfl) n787528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787528_1_0 n787528_1_1 rfl rfl) n787528_1_2 rfl rfl) n787528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787528_2_0 n787528_2_1 rfl rfl) n787528_2_2 rfl rfl) n787528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787528_3_0 n787528_3_1 rfl rfl) n787528_3_2 rfl rfl) n787528_3_3 rfl (by rw [mus16_len]))

theorem good787532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787532 gram787532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787532_0_0 n787532_0_1 rfl rfl) n787532_0_2 rfl rfl) n787532_0_3 rfl rfl) n787532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787532_1_0 n787532_1_1 rfl rfl) n787532_1_2 rfl rfl) n787532_1_3 rfl rfl) n787532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787532_2_0 n787532_2_1 rfl rfl) n787532_2_2 rfl rfl) n787532_2_3 rfl rfl) n787532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787532_3_0 n787532_3_1 rfl rfl) n787532_3_2 rfl rfl) n787532_3_3 rfl rfl) n787532_3_4 rfl (by rw [mus24_len]))

theorem good787534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787534 gram787534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787534_0_0 n787534_0_1 rfl rfl) n787534_0_2 rfl rfl) n787534_0_3 rfl rfl) n787534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787534_1_0 n787534_1_1 rfl rfl) n787534_1_2 rfl rfl) n787534_1_3 rfl rfl) n787534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787534_2_0 n787534_2_1 rfl rfl) n787534_2_2 rfl rfl) n787534_2_3 rfl rfl) n787534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787534_3_0 n787534_3_1 rfl rfl) n787534_3_2 rfl rfl) n787534_3_3 rfl rfl) n787534_3_4 rfl (by rw [mus24_len]))

theorem good787540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787540 gram787540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787540_0_0 n787540_0_1 rfl rfl) n787540_0_2 rfl rfl) n787540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787540_1_0 n787540_1_1 rfl rfl) n787540_1_2 rfl rfl) n787540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787540_2_0 n787540_2_1 rfl rfl) n787540_2_2 rfl rfl) n787540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787540_3_0 n787540_3_1 rfl rfl) n787540_3_2 rfl rfl) n787540_3_3 rfl (by rw [mus16_len]))

theorem good787542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787542 gram787542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787542_0_0 n787542_0_1 rfl rfl) n787542_0_2 rfl rfl) n787542_0_3 rfl rfl) n787542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787542_1_0 n787542_1_1 rfl rfl) n787542_1_2 rfl rfl) n787542_1_3 rfl rfl) n787542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787542_2_0 n787542_2_1 rfl rfl) n787542_2_2 rfl rfl) n787542_2_3 rfl rfl) n787542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787542_3_0 n787542_3_1 rfl rfl) n787542_3_2 rfl rfl) n787542_3_3 rfl rfl) n787542_3_4 rfl (by rw [mus24_len]))

theorem good787546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787546 gram787546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787546_0_0 n787546_0_1 rfl rfl) n787546_0_2 rfl rfl) n787546_0_3 rfl rfl) n787546_0_4 rfl rfl) n787546_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787546_1_0 n787546_1_1 rfl rfl) n787546_1_2 rfl rfl) n787546_1_3 rfl rfl) n787546_1_4 rfl rfl) n787546_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787546_2_0 n787546_2_1 rfl rfl) n787546_2_2 rfl rfl) n787546_2_3 rfl rfl) n787546_2_4 rfl rfl) n787546_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787546_3_0 n787546_3_1 rfl rfl) n787546_3_2 rfl rfl) n787546_3_3 rfl rfl) n787546_3_4 rfl rfl) n787546_3_5 rfl (by rw [mus28_len]))

theorem good787548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787548 gram787548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787548_0_0 n787548_0_1 rfl rfl) n787548_0_2 rfl rfl) n787548_0_3 rfl rfl) n787548_0_4 rfl rfl) n787548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787548_1_0 n787548_1_1 rfl rfl) n787548_1_2 rfl rfl) n787548_1_3 rfl rfl) n787548_1_4 rfl rfl) n787548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787548_2_0 n787548_2_1 rfl rfl) n787548_2_2 rfl rfl) n787548_2_3 rfl rfl) n787548_2_4 rfl rfl) n787548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787548_3_0 n787548_3_1 rfl rfl) n787548_3_2 rfl rfl) n787548_3_3 rfl rfl) n787548_3_4 rfl rfl) n787548_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787526 H) (allFloors_cons (good787528 H) (allFloors_cons (good787532 H) (allFloors_cons (good787534 H) (allFloors_cons (good787540 H) (allFloors_cons (good787542 H) (allFloors_cons (good787546 H) (allFloors_cons (good787548 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7238
