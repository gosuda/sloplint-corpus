import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23580

/-!
# (5,5) certificate: unit U23580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923294 gram923294
    (nodeRunPsiXL_append n923294_0_0 n923294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_1_0 n923294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_2_0 n923294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_3_0 n923294_3_1 rfl (by rw [mus8_len]))

theorem good484718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484718 gram484718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484718_0_0 n484718_0_1 rfl rfl) n484718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484718_1_0 n484718_1_1 rfl rfl) n484718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484718_2_0 n484718_2_1 rfl rfl) n484718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484718_3_0 n484718_3_1 rfl rfl) n484718_3_2 rfl (by rw [mus12_len]))

theorem good923298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923298 gram923298
    (nodeRunPsiXL_append n923298_0_0 n923298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923298_1_0 n923298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923298_2_0 n923298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923298_3_0 n923298_3_1 rfl (by rw [mus8_len]))

theorem good923300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923300 gram923300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_0_0 n923300_0_1 rfl rfl) n923300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_1_0 n923300_1_1 rfl rfl) n923300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_2_0 n923300_2_1 rfl rfl) n923300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_3_0 n923300_3_1 rfl rfl) n923300_3_2 rfl (by rw [mus10_len]))

theorem good923302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923302 gram923302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_0_0 n923302_0_1 rfl rfl) n923302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_1_0 n923302_1_1 rfl rfl) n923302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_2_0 n923302_2_1 rfl rfl) n923302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923302_3_0 n923302_3_1 rfl rfl) n923302_3_2 rfl (by rw [mus10_len]))

theorem good484728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484728 gram484728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484728_0_0 n484728_0_1 rfl rfl) n484728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484728_1_0 n484728_1_1 rfl rfl) n484728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484728_2_0 n484728_2_1 rfl rfl) n484728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484728_3_0 n484728_3_1 rfl rfl) n484728_3_2 rfl (by rw [mus10_len]))

theorem good923306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923306 gram923306
    (nodeRunPsiXL_append n923306_0_0 n923306_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923306_1_0 n923306_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923306_2_0 n923306_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923306_3_0 n923306_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923294 H) (allFloors_cons (good484718 H) (allFloors_cons (good923298 H) (allFloors_cons (good923300 H) (allFloors_cons (good923302 H) (allFloors_cons (good484728 H) (allFloors_cons (good923306 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23580
