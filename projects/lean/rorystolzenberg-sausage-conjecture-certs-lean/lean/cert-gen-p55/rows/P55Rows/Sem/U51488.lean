import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51488

/-!
# (5,5) certificate: unit U51488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv15028 gram15028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15028_0_0 n15028_0_1 rfl rfl) n15028_0_2 rfl rfl) n15028_0_3 rfl rfl) n15028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15028_1_0 n15028_1_1 rfl rfl) n15028_1_2 rfl rfl) n15028_1_3 rfl rfl) n15028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15028_2_0 n15028_2_1 rfl rfl) n15028_2_2 rfl rfl) n15028_2_3 rfl rfl) n15028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15028_3_0 n15028_3_1 rfl rfl) n15028_3_2 rfl rfl) n15028_3_3 rfl rfl) n15028_3_4 rfl (by rw [mus20_len]))

theorem good920413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920413 gram920413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_0_0 n920413_0_1 rfl rfl) n920413_0_2 rfl rfl) n920413_0_3 rfl rfl) n920413_0_4 rfl rfl) n920413_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_1_0 n920413_1_1 rfl rfl) n920413_1_2 rfl rfl) n920413_1_3 rfl rfl) n920413_1_4 rfl rfl) n920413_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_2_0 n920413_2_1 rfl rfl) n920413_2_2 rfl rfl) n920413_2_3 rfl rfl) n920413_2_4 rfl rfl) n920413_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_3_0 n920413_3_1 rfl rfl) n920413_3_2 rfl rfl) n920413_3_3 rfl rfl) n920413_3_4 rfl rfl) n920413_3_5 rfl (by rw [mus28_len]))

theorem good920415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920415 gram920415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_0_0 n920415_0_1 rfl rfl) n920415_0_2 rfl rfl) n920415_0_3 rfl rfl) n920415_0_4 rfl rfl) n920415_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_1_0 n920415_1_1 rfl rfl) n920415_1_2 rfl rfl) n920415_1_3 rfl rfl) n920415_1_4 rfl rfl) n920415_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_2_0 n920415_2_1 rfl rfl) n920415_2_2 rfl rfl) n920415_2_3 rfl rfl) n920415_2_4 rfl rfl) n920415_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_3_0 n920415_3_1 rfl rfl) n920415_3_2 rfl rfl) n920415_3_3 rfl rfl) n920415_3_4 rfl rfl) n920415_3_5 rfl (by rw [mus28_len]))

theorem good15035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv15035 gram15035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15035_0_0 n15035_0_1 rfl rfl) n15035_0_2 rfl rfl) n15035_0_3 rfl rfl) n15035_0_4 rfl rfl) n15035_0_5 rfl rfl) n15035_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15035_1_0 n15035_1_1 rfl rfl) n15035_1_2 rfl rfl) n15035_1_3 rfl rfl) n15035_1_4 rfl rfl) n15035_1_5 rfl rfl) n15035_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15035_2_0 n15035_2_1 rfl rfl) n15035_2_2 rfl rfl) n15035_2_3 rfl rfl) n15035_2_4 rfl rfl) n15035_2_5 rfl rfl) n15035_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15035_3_0 n15035_3_1 rfl rfl) n15035_3_2 rfl rfl) n15035_3_3 rfl rfl) n15035_3_4 rfl rfl) n15035_3_5 rfl rfl) n15035_3_6 rfl (by rw [mus32_len]))

theorem good15030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv15030 gram15030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15030_0_0 n15030_0_1 rfl rfl) n15030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15030_1_0 n15030_1_1 rfl rfl) n15030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15030_2_0 n15030_2_1 rfl rfl) n15030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15030_3_0 n15030_3_1 rfl rfl) n15030_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15028 H) (allFloors_cons (good920413 H) (allFloors_cons (good920415 H) (allFloors_cons (good15035 H) (allFloors_cons (good15030 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51488
