import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42241

/-!
# (5,5) certificate: unit U42241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171949 gram171949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171949_0_0 n171949_0_1 rfl rfl) n171949_0_2 rfl rfl) n171949_0_3 rfl rfl) n171949_0_4 rfl rfl) n171949_0_5 rfl rfl) n171949_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171949_1_0 n171949_1_1 rfl rfl) n171949_1_2 rfl rfl) n171949_1_3 rfl rfl) n171949_1_4 rfl rfl) n171949_1_5 rfl rfl) n171949_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171949_2_0 n171949_2_1 rfl rfl) n171949_2_2 rfl rfl) n171949_2_3 rfl rfl) n171949_2_4 rfl rfl) n171949_2_5 rfl rfl) n171949_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171949_3_0 n171949_3_1 rfl rfl) n171949_3_2 rfl rfl) n171949_3_3 rfl rfl) n171949_3_4 rfl rfl) n171949_3_5 rfl rfl) n171949_3_6 rfl (by rw [mus32_len]))

theorem good171952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171952 gram171952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171952_0_0 n171952_0_1 rfl rfl) n171952_0_2 rfl rfl) n171952_0_3 rfl rfl) n171952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171952_1_0 n171952_1_1 rfl rfl) n171952_1_2 rfl rfl) n171952_1_3 rfl rfl) n171952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171952_2_0 n171952_2_1 rfl rfl) n171952_2_2 rfl rfl) n171952_2_3 rfl rfl) n171952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171952_3_0 n171952_3_1 rfl rfl) n171952_3_2 rfl rfl) n171952_3_3 rfl rfl) n171952_3_4 rfl (by rw [mus24_len]))

theorem good171955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171955 gram171955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171955_0_0 n171955_0_1 rfl rfl) n171955_0_2 rfl rfl) n171955_0_3 rfl rfl) n171955_0_4 rfl rfl) n171955_0_5 rfl rfl) n171955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171955_1_0 n171955_1_1 rfl rfl) n171955_1_2 rfl rfl) n171955_1_3 rfl rfl) n171955_1_4 rfl rfl) n171955_1_5 rfl rfl) n171955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171955_2_0 n171955_2_1 rfl rfl) n171955_2_2 rfl rfl) n171955_2_3 rfl rfl) n171955_2_4 rfl rfl) n171955_2_5 rfl rfl) n171955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171955_3_0 n171955_3_1 rfl rfl) n171955_3_2 rfl rfl) n171955_3_3 rfl rfl) n171955_3_4 rfl rfl) n171955_3_5 rfl rfl) n171955_3_6 rfl (by rw [mus32_len]))

theorem good171958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171958 gram171958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171958_0_0 n171958_0_1 rfl rfl) n171958_0_2 rfl rfl) n171958_0_3 rfl rfl) n171958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171958_1_0 n171958_1_1 rfl rfl) n171958_1_2 rfl rfl) n171958_1_3 rfl rfl) n171958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171958_2_0 n171958_2_1 rfl rfl) n171958_2_2 rfl rfl) n171958_2_3 rfl rfl) n171958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171958_3_0 n171958_3_1 rfl rfl) n171958_3_2 rfl rfl) n171958_3_3 rfl rfl) n171958_3_4 rfl (by rw [mus24_len]))

theorem good171954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171954 gram171954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171954_0_0 n171954_0_1 rfl rfl) n171954_0_2 rfl rfl) n171954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171954_1_0 n171954_1_1 rfl rfl) n171954_1_2 rfl rfl) n171954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171954_2_0 n171954_2_1 rfl rfl) n171954_2_2 rfl rfl) n171954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171954_3_0 n171954_3_1 rfl rfl) n171954_3_2 rfl rfl) n171954_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171949 H) (allFloors_cons (good171952 H) (allFloors_cons (good171955 H) (allFloors_cons (good171958 H) (allFloors_cons (good171954 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42241
