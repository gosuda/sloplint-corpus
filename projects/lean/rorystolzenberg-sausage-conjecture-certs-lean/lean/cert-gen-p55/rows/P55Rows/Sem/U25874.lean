import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25874

/-!
# (5,5) certificate: unit U25874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv446010 gram446010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446010_0_0 n446010_0_1 rfl rfl) n446010_0_2 rfl rfl) n446010_0_3 rfl rfl) n446010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446010_1_0 n446010_1_1 rfl rfl) n446010_1_2 rfl rfl) n446010_1_3 rfl rfl) n446010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446010_2_0 n446010_2_1 rfl rfl) n446010_2_2 rfl rfl) n446010_2_3 rfl rfl) n446010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446010_3_0 n446010_3_1 rfl rfl) n446010_3_2 rfl rfl) n446010_3_3 rfl rfl) n446010_3_4 rfl (by rw [mus20_len]))

theorem good446012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446012 gram446012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446012_0_0 n446012_0_1 rfl rfl) n446012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446012_1_0 n446012_1_1 rfl rfl) n446012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446012_2_0 n446012_2_1 rfl rfl) n446012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446012_3_0 n446012_3_1 rfl rfl) n446012_3_2 rfl (by rw [mus12_len]))

theorem good446016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446016 gram446016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446016_0_0 n446016_0_1 rfl rfl) n446016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446016_1_0 n446016_1_1 rfl rfl) n446016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446016_2_0 n446016_2_1 rfl rfl) n446016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446016_3_0 n446016_3_1 rfl rfl) n446016_3_2 rfl (by rw [mus12_len]))

theorem good446018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446018 gram446018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446018_0_0 n446018_0_1 rfl rfl) n446018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446018_1_0 n446018_1_1 rfl rfl) n446018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446018_2_0 n446018_2_1 rfl rfl) n446018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446018_3_0 n446018_3_1 rfl rfl) n446018_3_2 rfl (by rw [mus14_len]))

theorem good446024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446024 gram446024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446024_0_0 n446024_0_1 rfl rfl) n446024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446024_1_0 n446024_1_1 rfl rfl) n446024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446024_2_0 n446024_2_1 rfl rfl) n446024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446024_3_0 n446024_3_1 rfl rfl) n446024_3_2 rfl (by rw [mus14_len]))

theorem good446026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv446026 gram446026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446026_0_0 n446026_0_1 rfl rfl) n446026_0_2 rfl rfl) n446026_0_3 rfl rfl) n446026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446026_1_0 n446026_1_1 rfl rfl) n446026_1_2 rfl rfl) n446026_1_3 rfl rfl) n446026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446026_2_0 n446026_2_1 rfl rfl) n446026_2_2 rfl rfl) n446026_2_3 rfl rfl) n446026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446026_3_0 n446026_3_1 rfl rfl) n446026_3_2 rfl rfl) n446026_3_3 rfl rfl) n446026_3_4 rfl (by rw [mus24_len]))

theorem good446030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446030 gram446030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446030_0_0 n446030_0_1 rfl rfl) n446030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446030_1_0 n446030_1_1 rfl rfl) n446030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446030_2_0 n446030_2_1 rfl rfl) n446030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446030_3_0 n446030_3_1 rfl rfl) n446030_3_2 rfl (by rw [mus14_len]))

theorem good446032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv446032 gram446032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446032_0_0 n446032_0_1 rfl rfl) n446032_0_2 rfl rfl) n446032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446032_1_0 n446032_1_1 rfl rfl) n446032_1_2 rfl rfl) n446032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446032_2_0 n446032_2_1 rfl rfl) n446032_2_2 rfl rfl) n446032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446032_3_0 n446032_3_1 rfl rfl) n446032_3_2 rfl rfl) n446032_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446010 H) (allFloors_cons (good446012 H) (allFloors_cons (good446016 H) (allFloors_cons (good446018 H) (allFloors_cons (good446024 H) (allFloors_cons (good446026 H) (allFloors_cons (good446030 H) (allFloors_cons (good446032 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25874
