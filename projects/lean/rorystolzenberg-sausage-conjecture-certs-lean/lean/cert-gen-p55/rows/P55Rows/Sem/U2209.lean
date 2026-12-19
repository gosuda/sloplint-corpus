import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2209

/-!
# (5,5) certificate: unit U2209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877332 gram877332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877332_0_0 n877332_0_1 rfl rfl) n877332_0_2 rfl rfl) n877332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877332_1_0 n877332_1_1 rfl rfl) n877332_1_2 rfl rfl) n877332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877332_2_0 n877332_2_1 rfl rfl) n877332_2_2 rfl rfl) n877332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877332_3_0 n877332_3_1 rfl rfl) n877332_3_2 rfl rfl) n877332_3_3 rfl (by rw [mus16_len]))

theorem good877334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv877334 gram877334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877334_0_0 n877334_0_1 rfl rfl) n877334_0_2 rfl rfl) n877334_0_3 rfl rfl) n877334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877334_1_0 n877334_1_1 rfl rfl) n877334_1_2 rfl rfl) n877334_1_3 rfl rfl) n877334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877334_2_0 n877334_2_1 rfl rfl) n877334_2_2 rfl rfl) n877334_2_3 rfl rfl) n877334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877334_3_0 n877334_3_1 rfl rfl) n877334_3_2 rfl rfl) n877334_3_3 rfl rfl) n877334_3_4 rfl (by rw [mus20_len]))

theorem good877338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877338 gram877338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877338_0_0 n877338_0_1 rfl rfl) n877338_0_2 rfl rfl) n877338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877338_1_0 n877338_1_1 rfl rfl) n877338_1_2 rfl rfl) n877338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877338_2_0 n877338_2_1 rfl rfl) n877338_2_2 rfl rfl) n877338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877338_3_0 n877338_3_1 rfl rfl) n877338_3_2 rfl rfl) n877338_3_3 rfl (by rw [mus18_len]))

theorem good877340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv877340 gram877340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877340_0_0 n877340_0_1 rfl rfl) n877340_0_2 rfl rfl) n877340_0_3 rfl rfl) n877340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877340_1_0 n877340_1_1 rfl rfl) n877340_1_2 rfl rfl) n877340_1_3 rfl rfl) n877340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877340_2_0 n877340_2_1 rfl rfl) n877340_2_2 rfl rfl) n877340_2_3 rfl rfl) n877340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877340_3_0 n877340_3_1 rfl rfl) n877340_3_2 rfl rfl) n877340_3_3 rfl rfl) n877340_3_4 rfl (by rw [mus20_len]))

theorem good877346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877346 gram877346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877346_0_0 n877346_0_1 rfl rfl) n877346_0_2 rfl rfl) n877346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877346_1_0 n877346_1_1 rfl rfl) n877346_1_2 rfl rfl) n877346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877346_2_0 n877346_2_1 rfl rfl) n877346_2_2 rfl rfl) n877346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877346_3_0 n877346_3_1 rfl rfl) n877346_3_2 rfl rfl) n877346_3_3 rfl (by rw [mus18_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921180 gram921180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_0_0 n921180_0_1 rfl rfl) n921180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_1_0 n921180_1_1 rfl rfl) n921180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_2_0 n921180_2_1 rfl rfl) n921180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_3_0 n921180_3_1 rfl rfl) n921180_3_2 rfl (by rw [mus10_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921182
    xt921182_0 xt921182_1 xt921182_2 xt921182_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877332 H) (allFloors_cons (good877334 H) (allFloors_cons (good877338 H) (allFloors_cons (good877340 H) (allFloors_cons (good877346 H) (allFloors_cons (good921180 H) (allFloors_cons (good921182 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U2209
