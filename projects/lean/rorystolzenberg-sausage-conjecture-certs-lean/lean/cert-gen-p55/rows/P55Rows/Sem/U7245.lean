import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7245

/-!
# (5,5) certificate: unit U7245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787406 gram787406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787406_0_0 n787406_0_1 rfl rfl) n787406_0_2 rfl rfl) n787406_0_3 rfl rfl) n787406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787406_1_0 n787406_1_1 rfl rfl) n787406_1_2 rfl rfl) n787406_1_3 rfl rfl) n787406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787406_2_0 n787406_2_1 rfl rfl) n787406_2_2 rfl rfl) n787406_2_3 rfl rfl) n787406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787406_3_0 n787406_3_1 rfl rfl) n787406_3_2 rfl rfl) n787406_3_3 rfl rfl) n787406_3_4 rfl (by rw [mus24_len]))

theorem good787404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv787404 gram787404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787404_0_0 n787404_0_1 rfl rfl) n787404_0_2 rfl rfl) n787404_0_3 rfl rfl) n787404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787404_1_0 n787404_1_1 rfl rfl) n787404_1_2 rfl rfl) n787404_1_3 rfl rfl) n787404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787404_2_0 n787404_2_1 rfl rfl) n787404_2_2 rfl rfl) n787404_2_3 rfl rfl) n787404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787404_3_0 n787404_3_1 rfl rfl) n787404_3_2 rfl rfl) n787404_3_3 rfl rfl) n787404_3_4 rfl (by rw [mus20_len]))

theorem good787410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787410 gram787410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787410_0_0 n787410_0_1 rfl rfl) n787410_0_2 rfl rfl) n787410_0_3 rfl rfl) n787410_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787410_1_0 n787410_1_1 rfl rfl) n787410_1_2 rfl rfl) n787410_1_3 rfl rfl) n787410_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787410_2_0 n787410_2_1 rfl rfl) n787410_2_2 rfl rfl) n787410_2_3 rfl rfl) n787410_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787410_3_0 n787410_3_1 rfl rfl) n787410_3_2 rfl rfl) n787410_3_3 rfl rfl) n787410_3_4 rfl (by rw [mus24_len]))

theorem good787408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787408 gram787408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787408_0_0 n787408_0_1 rfl rfl) n787408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787408_1_0 n787408_1_1 rfl rfl) n787408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787408_2_0 n787408_2_1 rfl rfl) n787408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787408_3_0 n787408_3_1 rfl rfl) n787408_3_2 rfl (by rw [mus14_len]))

theorem good787416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787416 gram787416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787416_0_0 n787416_0_1 rfl rfl) n787416_0_2 rfl rfl) n787416_0_3 rfl rfl) n787416_0_4 rfl rfl) n787416_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787416_1_0 n787416_1_1 rfl rfl) n787416_1_2 rfl rfl) n787416_1_3 rfl rfl) n787416_1_4 rfl rfl) n787416_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787416_2_0 n787416_2_1 rfl rfl) n787416_2_2 rfl rfl) n787416_2_3 rfl rfl) n787416_2_4 rfl rfl) n787416_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787416_3_0 n787416_3_1 rfl rfl) n787416_3_2 rfl rfl) n787416_3_3 rfl rfl) n787416_3_4 rfl rfl) n787416_3_5 rfl (by rw [mus28_len]))

theorem good787414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787414 gram787414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787414_0_0 n787414_0_1 rfl rfl) n787414_0_2 rfl rfl) n787414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787414_1_0 n787414_1_1 rfl rfl) n787414_1_2 rfl rfl) n787414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787414_2_0 n787414_2_1 rfl rfl) n787414_2_2 rfl rfl) n787414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787414_3_0 n787414_3_1 rfl rfl) n787414_3_2 rfl rfl) n787414_3_3 rfl (by rw [mus16_len]))

theorem good923682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923682 gram923682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_0_0 n923682_0_1 rfl rfl) n923682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_1_0 n923682_1_1 rfl rfl) n923682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_2_0 n923682_2_1 rfl rfl) n923682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_3_0 n923682_3_1 rfl rfl) n923682_3_2 rfl (by rw [mus10_len]))

theorem good923680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923680 gram923680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_0_0 n923680_0_1 rfl rfl) n923680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_1_0 n923680_1_1 rfl rfl) n923680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_2_0 n923680_2_1 rfl rfl) n923680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_3_0 n923680_3_1 rfl rfl) n923680_3_2 rfl (by rw [mus10_len]))

theorem good787418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787418 gram787418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787418_0_0 n787418_0_1 rfl rfl) n787418_0_2 rfl rfl) n787418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787418_1_0 n787418_1_1 rfl rfl) n787418_1_2 rfl rfl) n787418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787418_2_0 n787418_2_1 rfl rfl) n787418_2_2 rfl rfl) n787418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787418_3_0 n787418_3_1 rfl rfl) n787418_3_2 rfl rfl) n787418_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787406 H) (allFloors_cons (good787404 H) (allFloors_cons (good787410 H) (allFloors_cons (good787408 H) (allFloors_cons (good787416 H) (allFloors_cons (good787414 H) (allFloors_cons (good923682 H) (allFloors_cons (good923680 H) (allFloors_cons (good787418 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7245
