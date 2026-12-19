import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25413

/-!
# (5,5) certificate: unit U25413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good453864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv453864 gram453864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453864_0_0 n453864_0_1 rfl rfl) n453864_0_2 rfl rfl) n453864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453864_1_0 n453864_1_1 rfl rfl) n453864_1_2 rfl rfl) n453864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453864_2_0 n453864_2_1 rfl rfl) n453864_2_2 rfl rfl) n453864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453864_3_0 n453864_3_1 rfl rfl) n453864_3_2 rfl rfl) n453864_3_3 rfl (by rw [mus16_len]))

theorem good453868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv453868 gram453868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453868_0_0 n453868_0_1 rfl rfl) n453868_0_2 rfl rfl) n453868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453868_1_0 n453868_1_1 rfl rfl) n453868_1_2 rfl rfl) n453868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453868_2_0 n453868_2_1 rfl rfl) n453868_2_2 rfl rfl) n453868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453868_3_0 n453868_3_1 rfl rfl) n453868_3_2 rfl rfl) n453868_3_3 rfl (by rw [mus18_len]))

theorem good453874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv453874 gram453874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453874_0_0 n453874_0_1 rfl rfl) n453874_0_2 rfl rfl) n453874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453874_1_0 n453874_1_1 rfl rfl) n453874_1_2 rfl rfl) n453874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453874_2_0 n453874_2_1 rfl rfl) n453874_2_2 rfl rfl) n453874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453874_3_0 n453874_3_1 rfl rfl) n453874_3_2 rfl rfl) n453874_3_3 rfl (by rw [mus18_len]))

theorem good921843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921843 gram921843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_0_0 n921843_0_1 rfl rfl) n921843_0_2 rfl rfl) n921843_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_1_0 n921843_1_1 rfl rfl) n921843_1_2 rfl rfl) n921843_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_2_0 n921843_2_1 rfl rfl) n921843_2_2 rfl rfl) n921843_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_3_0 n921843_3_1 rfl rfl) n921843_3_2 rfl rfl) n921843_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good453864 H) (allFloors_cons (good453868 H) (allFloors_cons (good453874 H) (allFloors_cons (good921843 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25413
