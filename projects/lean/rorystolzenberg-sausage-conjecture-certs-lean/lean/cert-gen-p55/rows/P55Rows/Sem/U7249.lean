import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7249

/-!
# (5,5) certificate: unit U7249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923695 gram923695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_0_0 n923695_0_1 rfl rfl) n923695_0_2 rfl rfl) n923695_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_1_0 n923695_1_1 rfl rfl) n923695_1_2 rfl rfl) n923695_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_2_0 n923695_2_1 rfl rfl) n923695_2_2 rfl rfl) n923695_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_3_0 n923695_3_1 rfl rfl) n923695_3_2 rfl rfl) n923695_3_3 rfl (by rw [mus16_len]))

theorem good787284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787284 gram787284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787284_0_0 n787284_0_1 rfl rfl) n787284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787284_1_0 n787284_1_1 rfl rfl) n787284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787284_2_0 n787284_2_1 rfl rfl) n787284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787284_3_0 n787284_3_1 rfl rfl) n787284_3_2 rfl (by rw [mus14_len]))

theorem good787294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv787294 gram787294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787294_0_0 n787294_0_1 rfl rfl) n787294_0_2 rfl rfl) n787294_0_3 rfl rfl) n787294_0_4 rfl rfl) n787294_0_5 rfl rfl) n787294_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787294_1_0 n787294_1_1 rfl rfl) n787294_1_2 rfl rfl) n787294_1_3 rfl rfl) n787294_1_4 rfl rfl) n787294_1_5 rfl rfl) n787294_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787294_2_0 n787294_2_1 rfl rfl) n787294_2_2 rfl rfl) n787294_2_3 rfl rfl) n787294_2_4 rfl rfl) n787294_2_5 rfl rfl) n787294_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787294_3_0 n787294_3_1 rfl rfl) n787294_3_2 rfl rfl) n787294_3_3 rfl rfl) n787294_3_4 rfl rfl) n787294_3_5 rfl rfl) n787294_3_6 rfl (by rw [mus32_len]))

theorem good787290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787290 gram787290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787290_0_0 n787290_0_1 rfl rfl) n787290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787290_1_0 n787290_1_1 rfl rfl) n787290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787290_2_0 n787290_2_1 rfl rfl) n787290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787290_3_0 n787290_3_1 rfl rfl) n787290_3_2 rfl (by rw [mus14_len]))

theorem good787302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787302 gram787302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787302_0_0 n787302_0_1 rfl rfl) n787302_0_2 rfl rfl) n787302_0_3 rfl rfl) n787302_0_4 rfl rfl) n787302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787302_1_0 n787302_1_1 rfl rfl) n787302_1_2 rfl rfl) n787302_1_3 rfl rfl) n787302_1_4 rfl rfl) n787302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787302_2_0 n787302_2_1 rfl rfl) n787302_2_2 rfl rfl) n787302_2_3 rfl rfl) n787302_2_4 rfl rfl) n787302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787302_3_0 n787302_3_1 rfl rfl) n787302_3_2 rfl rfl) n787302_3_3 rfl rfl) n787302_3_4 rfl rfl) n787302_3_5 rfl (by rw [mus28_len]))

theorem good787300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787300 gram787300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787300_0_0 n787300_0_1 rfl rfl) n787300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787300_1_0 n787300_1_1 rfl rfl) n787300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787300_2_0 n787300_2_1 rfl rfl) n787300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787300_3_0 n787300_3_1 rfl rfl) n787300_3_2 rfl (by rw [mus14_len]))

theorem good787308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787308 gram787308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787308_0_0 n787308_0_1 rfl rfl) n787308_0_2 rfl rfl) n787308_0_3 rfl rfl) n787308_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787308_1_0 n787308_1_1 rfl rfl) n787308_1_2 rfl rfl) n787308_1_3 rfl rfl) n787308_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787308_2_0 n787308_2_1 rfl rfl) n787308_2_2 rfl rfl) n787308_2_3 rfl rfl) n787308_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787308_3_0 n787308_3_1 rfl rfl) n787308_3_2 rfl rfl) n787308_3_3 rfl rfl) n787308_3_4 rfl (by rw [mus24_len]))

theorem good787306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv787306 gram787306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787306_0_0 n787306_0_1 rfl rfl) n787306_0_2 rfl rfl) n787306_0_3 rfl rfl) n787306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787306_1_0 n787306_1_1 rfl rfl) n787306_1_2 rfl rfl) n787306_1_3 rfl rfl) n787306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787306_2_0 n787306_2_1 rfl rfl) n787306_2_2 rfl rfl) n787306_2_3 rfl rfl) n787306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787306_3_0 n787306_3_1 rfl rfl) n787306_3_2 rfl rfl) n787306_3_3 rfl rfl) n787306_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923695 H) (allFloors_cons (good787284 H) (allFloors_cons (good787294 H) (allFloors_cons (good787290 H) (allFloors_cons (good787302 H) (allFloors_cons (good787300 H) (allFloors_cons (good787308 H) (allFloors_cons (good787306 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7249
