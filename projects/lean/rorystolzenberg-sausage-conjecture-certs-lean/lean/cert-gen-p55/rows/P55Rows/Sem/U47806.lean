import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47806

/-!
# (5,5) certificate: unit U47806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76406 gram76406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76406_0_0 n76406_0_1 rfl rfl) n76406_0_2 rfl rfl) n76406_0_3 rfl rfl) n76406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76406_1_0 n76406_1_1 rfl rfl) n76406_1_2 rfl rfl) n76406_1_3 rfl rfl) n76406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76406_2_0 n76406_2_1 rfl rfl) n76406_2_2 rfl rfl) n76406_2_3 rfl rfl) n76406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76406_3_0 n76406_3_1 rfl rfl) n76406_3_2 rfl rfl) n76406_3_3 rfl rfl) n76406_3_4 rfl (by rw [mus20_len]))

theorem good76408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76408 gram76408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76408_0_0 n76408_0_1 rfl rfl) n76408_0_2 rfl rfl) n76408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76408_1_0 n76408_1_1 rfl rfl) n76408_1_2 rfl rfl) n76408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76408_2_0 n76408_2_1 rfl rfl) n76408_2_2 rfl rfl) n76408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76408_3_0 n76408_3_1 rfl rfl) n76408_3_2 rfl rfl) n76408_3_3 rfl (by rw [mus16_len]))

theorem good76402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76402 gram76402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76402_0_0 n76402_0_1 rfl rfl) n76402_0_2 rfl rfl) n76402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76402_1_0 n76402_1_1 rfl rfl) n76402_1_2 rfl rfl) n76402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76402_2_0 n76402_2_1 rfl rfl) n76402_2_2 rfl rfl) n76402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76402_3_0 n76402_3_1 rfl rfl) n76402_3_2 rfl rfl) n76402_3_3 rfl (by rw [mus18_len]))

theorem good76414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76414 gram76414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76414_0_0 n76414_0_1 rfl rfl) n76414_0_2 rfl rfl) n76414_0_3 rfl rfl) n76414_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76414_1_0 n76414_1_1 rfl rfl) n76414_1_2 rfl rfl) n76414_1_3 rfl rfl) n76414_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76414_2_0 n76414_2_1 rfl rfl) n76414_2_2 rfl rfl) n76414_2_3 rfl rfl) n76414_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76414_3_0 n76414_3_1 rfl rfl) n76414_3_2 rfl rfl) n76414_3_3 rfl rfl) n76414_3_4 rfl (by rw [mus24_len]))

theorem good76416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76416 gram76416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76416_0_0 n76416_0_1 rfl rfl) n76416_0_2 rfl rfl) n76416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76416_1_0 n76416_1_1 rfl rfl) n76416_1_2 rfl rfl) n76416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76416_2_0 n76416_2_1 rfl rfl) n76416_2_2 rfl rfl) n76416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76416_3_0 n76416_3_1 rfl rfl) n76416_3_2 rfl rfl) n76416_3_3 rfl (by rw [mus16_len]))

theorem good76410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76410 gram76410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76410_0_0 n76410_0_1 rfl rfl) n76410_0_2 rfl rfl) n76410_0_3 rfl rfl) n76410_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76410_1_0 n76410_1_1 rfl rfl) n76410_1_2 rfl rfl) n76410_1_3 rfl rfl) n76410_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76410_2_0 n76410_2_1 rfl rfl) n76410_2_2 rfl rfl) n76410_2_3 rfl rfl) n76410_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76410_3_0 n76410_3_1 rfl rfl) n76410_3_2 rfl rfl) n76410_3_3 rfl rfl) n76410_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76406 H) (allFloors_cons (good76408 H) (allFloors_cons (good76402 H) (allFloors_cons (good76414 H) (allFloors_cons (good76416 H) (allFloors_cons (good76410 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47806
