import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22329

/-!
# (5,5) certificate: unit U22329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923296 gram923296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_0_0 n923296_0_1 rfl rfl) n923296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_1_0 n923296_1_1 rfl rfl) n923296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_2_0 n923296_2_1 rfl rfl) n923296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_3_0 n923296_3_1 rfl rfl) n923296_3_2 rfl (by rw [mus10_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl rfl) n920118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl rfl) n920118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl rfl) n920118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl rfl) n920118_3_3 rfl (by rw [mus18_len]))

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923284 gram923284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl rfl) n923284_0_2 rfl rfl) n923284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl rfl) n923284_1_2 rfl rfl) n923284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl rfl) n923284_2_2 rfl rfl) n923284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl rfl) n923284_3_2 rfl rfl) n923284_3_3 rfl (by rw [mus16_len]))

theorem good923286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923286 gram923286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_0_0 n923286_0_1 rfl rfl) n923286_0_2 rfl rfl) n923286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_1_0 n923286_1_1 rfl rfl) n923286_1_2 rfl rfl) n923286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_2_0 n923286_2_1 rfl rfl) n923286_2_2 rfl rfl) n923286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_3_0 n923286_3_1 rfl rfl) n923286_3_2 rfl rfl) n923286_3_3 rfl (by rw [mus16_len]))

theorem good504278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504278 gram504278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504278_0_0 n504278_0_1 rfl rfl) n504278_0_2 rfl rfl) n504278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504278_1_0 n504278_1_1 rfl rfl) n504278_1_2 rfl rfl) n504278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504278_2_0 n504278_2_1 rfl rfl) n504278_2_2 rfl rfl) n504278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504278_3_0 n504278_3_1 rfl rfl) n504278_3_2 rfl rfl) n504278_3_3 rfl (by rw [mus18_len]))

theorem good504266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504266 gram504266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504266_0_0 n504266_0_1 rfl rfl) n504266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504266_1_0 n504266_1_1 rfl rfl) n504266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504266_2_0 n504266_2_1 rfl rfl) n504266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504266_3_0 n504266_3_1 rfl rfl) n504266_3_2 rfl (by rw [mus14_len]))

theorem good504264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504264 gram504264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504264_0_0 n504264_0_1 rfl rfl) n504264_0_2 rfl rfl) n504264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504264_1_0 n504264_1_1 rfl rfl) n504264_1_2 rfl rfl) n504264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504264_2_0 n504264_2_1 rfl rfl) n504264_2_2 rfl rfl) n504264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504264_3_0 n504264_3_1 rfl rfl) n504264_3_2 rfl rfl) n504264_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923296 H) (allFloors_cons (good920118 H) (allFloors_cons (good923284 H) (allFloors_cons (good923286 H) (allFloors_cons (good504278 H) (allFloors_cons (good504266 H) (allFloors_cons (good504264 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22329
