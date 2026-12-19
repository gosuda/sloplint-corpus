import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39557

/-!
# (5,5) certificate: unit U39557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214964 gram214964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214964_0_0 n214964_0_1 rfl rfl) n214964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214964_1_0 n214964_1_1 rfl rfl) n214964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214964_2_0 n214964_2_1 rfl rfl) n214964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214964_3_0 n214964_3_1 rfl rfl) n214964_3_2 rfl (by rw [mus14_len]))

theorem good214966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214966 gram214966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214966_0_0 n214966_0_1 rfl rfl) n214966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214966_1_0 n214966_1_1 rfl rfl) n214966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214966_2_0 n214966_2_1 rfl rfl) n214966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214966_3_0 n214966_3_1 rfl rfl) n214966_3_2 rfl (by rw [mus14_len]))

theorem good214970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214970 gram214970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214970_0_0 n214970_0_1 rfl rfl) n214970_0_2 rfl rfl) n214970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214970_1_0 n214970_1_1 rfl rfl) n214970_1_2 rfl rfl) n214970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214970_2_0 n214970_2_1 rfl rfl) n214970_2_2 rfl rfl) n214970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214970_3_0 n214970_3_1 rfl rfl) n214970_3_2 rfl rfl) n214970_3_3 rfl (by rw [mus16_len]))

theorem good214972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214972 gram214972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214972_0_0 n214972_0_1 rfl rfl) n214972_0_2 rfl rfl) n214972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214972_1_0 n214972_1_1 rfl rfl) n214972_1_2 rfl rfl) n214972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214972_2_0 n214972_2_1 rfl rfl) n214972_2_2 rfl rfl) n214972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214972_3_0 n214972_3_1 rfl rfl) n214972_3_2 rfl rfl) n214972_3_3 rfl (by rw [mus16_len]))

theorem good214978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214978 gram214978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214978_0_0 n214978_0_1 rfl rfl) n214978_0_2 rfl rfl) n214978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214978_1_0 n214978_1_1 rfl rfl) n214978_1_2 rfl rfl) n214978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214978_2_0 n214978_2_1 rfl rfl) n214978_2_2 rfl rfl) n214978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214978_3_0 n214978_3_1 rfl rfl) n214978_3_2 rfl rfl) n214978_3_3 rfl (by rw [mus16_len]))

theorem good214980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214980 gram214980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214980_0_0 n214980_0_1 rfl rfl) n214980_0_2 rfl rfl) n214980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214980_1_0 n214980_1_1 rfl rfl) n214980_1_2 rfl rfl) n214980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214980_2_0 n214980_2_1 rfl rfl) n214980_2_2 rfl rfl) n214980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214980_3_0 n214980_3_1 rfl rfl) n214980_3_2 rfl rfl) n214980_3_3 rfl (by rw [mus16_len]))

theorem good214984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv214984 gram214984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214984_0_0 n214984_0_1 rfl rfl) n214984_0_2 rfl rfl) n214984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214984_1_0 n214984_1_1 rfl rfl) n214984_1_2 rfl rfl) n214984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214984_2_0 n214984_2_1 rfl rfl) n214984_2_2 rfl rfl) n214984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214984_3_0 n214984_3_1 rfl rfl) n214984_3_2 rfl rfl) n214984_3_3 rfl (by rw [mus18_len]))

theorem good214986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv214986 gram214986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214986_0_0 n214986_0_1 rfl rfl) n214986_0_2 rfl rfl) n214986_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214986_1_0 n214986_1_1 rfl rfl) n214986_1_2 rfl rfl) n214986_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214986_2_0 n214986_2_1 rfl rfl) n214986_2_2 rfl rfl) n214986_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214986_3_0 n214986_3_1 rfl rfl) n214986_3_2 rfl rfl) n214986_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214964 H) (allFloors_cons (good214966 H) (allFloors_cons (good214970 H) (allFloors_cons (good214972 H) (allFloors_cons (good214978 H) (allFloors_cons (good214980 H) (allFloors_cons (good214984 H) (allFloors_cons (good214986 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39557
