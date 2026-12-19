import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7313

/-!
# (5,5) certificate: unit U7313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921408 gram921408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_0_0 n921408_0_1 rfl rfl) n921408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_1_0 n921408_1_1 rfl rfl) n921408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_2_0 n921408_2_1 rfl rfl) n921408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_3_0 n921408_3_1 rfl rfl) n921408_3_2 rfl (by rw [mus10_len]))

theorem good785934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785934 gram785934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785934_0_0 n785934_0_1 rfl rfl) n785934_0_2 rfl rfl) n785934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785934_1_0 n785934_1_1 rfl rfl) n785934_1_2 rfl rfl) n785934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785934_2_0 n785934_2_1 rfl rfl) n785934_2_2 rfl rfl) n785934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785934_3_0 n785934_3_1 rfl rfl) n785934_3_2 rfl rfl) n785934_3_3 rfl (by rw [mus16_len]))

theorem good785940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv785940 gram785940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785940_0_0 n785940_0_1 rfl rfl) n785940_0_2 rfl rfl) n785940_0_3 rfl rfl) n785940_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785940_1_0 n785940_1_1 rfl rfl) n785940_1_2 rfl rfl) n785940_1_3 rfl rfl) n785940_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785940_2_0 n785940_2_1 rfl rfl) n785940_2_2 rfl rfl) n785940_2_3 rfl rfl) n785940_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785940_3_0 n785940_3_1 rfl rfl) n785940_3_2 rfl rfl) n785940_3_3 rfl rfl) n785940_3_4 rfl (by rw [mus20_len]))

theorem good785938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785938 gram785938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785938_0_0 n785938_0_1 rfl rfl) n785938_0_2 rfl rfl) n785938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785938_1_0 n785938_1_1 rfl rfl) n785938_1_2 rfl rfl) n785938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785938_2_0 n785938_2_1 rfl rfl) n785938_2_2 rfl rfl) n785938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785938_3_0 n785938_3_1 rfl rfl) n785938_3_2 rfl rfl) n785938_3_3 rfl (by rw [mus16_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus10_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919690
    xt919690_0 xt919690_1 xt919690_2 xt919690_3

theorem good785950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785950 gram785950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785950_0_0 n785950_0_1 rfl rfl) n785950_0_2 rfl rfl) n785950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785950_1_0 n785950_1_1 rfl rfl) n785950_1_2 rfl rfl) n785950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785950_2_0 n785950_2_1 rfl rfl) n785950_2_2 rfl rfl) n785950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785950_3_0 n785950_3_1 rfl rfl) n785950_3_2 rfl rfl) n785950_3_3 rfl (by rw [mus16_len]))

theorem good785948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv785948 gram785948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785948_0_0 n785948_0_1 rfl rfl) n785948_0_2 rfl rfl) n785948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785948_1_0 n785948_1_1 rfl rfl) n785948_1_2 rfl rfl) n785948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785948_2_0 n785948_2_1 rfl rfl) n785948_2_2 rfl rfl) n785948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785948_3_0 n785948_3_1 rfl rfl) n785948_3_2 rfl rfl) n785948_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921408 H) (allFloors_cons (good785934 H) (allFloors_cons (good785940 H) (allFloors_cons (good785938 H) (allFloors_cons (good921416 H) (allFloors_cons (good919690 H) (allFloors_cons (good785950 H) (allFloors_cons (good785948 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7313
