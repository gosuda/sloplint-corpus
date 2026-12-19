import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47478

/-!
# (5,5) certificate: unit U47478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922404 gram922404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_0_0 n922404_0_1 rfl rfl) n922404_0_2 rfl rfl) n922404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_1_0 n922404_1_1 rfl rfl) n922404_1_2 rfl rfl) n922404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_2_0 n922404_2_1 rfl rfl) n922404_2_2 rfl rfl) n922404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_3_0 n922404_3_1 rfl rfl) n922404_3_2 rfl rfl) n922404_3_3 rfl (by rw [mus16_len]))

theorem good81084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81084 gram81084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81084_0_0 n81084_0_1 rfl rfl) n81084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81084_1_0 n81084_1_1 rfl rfl) n81084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81084_2_0 n81084_2_1 rfl rfl) n81084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81084_3_0 n81084_3_1 rfl rfl) n81084_3_2 rfl (by rw [mus14_len]))

theorem good81082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv81082 gram81082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81082_0_0 n81082_0_1 rfl rfl) n81082_0_2 rfl rfl) n81082_0_3 rfl rfl) n81082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81082_1_0 n81082_1_1 rfl rfl) n81082_1_2 rfl rfl) n81082_1_3 rfl rfl) n81082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81082_2_0 n81082_2_1 rfl rfl) n81082_2_2 rfl rfl) n81082_2_3 rfl rfl) n81082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81082_3_0 n81082_3_1 rfl rfl) n81082_3_2 rfl rfl) n81082_3_3 rfl rfl) n81082_3_4 rfl (by rw [mus20_len]))

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922410 gram922410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl rfl) n922410_0_2 rfl rfl) n922410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl rfl) n922410_1_2 rfl rfl) n922410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl rfl) n922410_2_2 rfl rfl) n922410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl rfl) n922410_3_2 rfl rfl) n922410_3_3 rfl (by rw [mus18_len]))

theorem good922411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922411 gram922411
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922411_0_0 n922411_0_1 rfl rfl) n922411_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922411_1_0 n922411_1_1 rfl rfl) n922411_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922411_2_0 n922411_2_1 rfl rfl) n922411_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922411_3_0 n922411_3_1 rfl rfl) n922411_3_2 rfl (by rw [mus14_len]))

theorem good81092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv81092 gram81092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81092_0_0 n81092_0_1 rfl rfl) n81092_0_2 rfl rfl) n81092_0_3 rfl rfl) n81092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81092_1_0 n81092_1_1 rfl rfl) n81092_1_2 rfl rfl) n81092_1_3 rfl rfl) n81092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81092_2_0 n81092_2_1 rfl rfl) n81092_2_2 rfl rfl) n81092_2_3 rfl rfl) n81092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81092_3_0 n81092_3_1 rfl rfl) n81092_3_2 rfl rfl) n81092_3_3 rfl rfl) n81092_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922404 H) (allFloors_cons (good81084 H) (allFloors_cons (good81082 H) (allFloors_cons (good922410 H) (allFloors_cons (good922411 H) (allFloors_cons (good81092 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47478
