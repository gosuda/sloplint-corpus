import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5529

/-!
# (5,5) certificate: unit U5529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv817948 gram817948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817948_0_0 n817948_0_1 rfl rfl) n817948_0_2 rfl rfl) n817948_0_3 rfl rfl) n817948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817948_1_0 n817948_1_1 rfl rfl) n817948_1_2 rfl rfl) n817948_1_3 rfl rfl) n817948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817948_2_0 n817948_2_1 rfl rfl) n817948_2_2 rfl rfl) n817948_2_3 rfl rfl) n817948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817948_3_0 n817948_3_1 rfl rfl) n817948_3_2 rfl rfl) n817948_3_3 rfl rfl) n817948_3_4 rfl (by rw [mus20_len]))

theorem good817944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817944 gram817944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817944_0_0 n817944_0_1 rfl rfl) n817944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817944_1_0 n817944_1_1 rfl rfl) n817944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817944_2_0 n817944_2_1 rfl rfl) n817944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817944_3_0 n817944_3_1 rfl rfl) n817944_3_2 rfl (by rw [mus12_len]))

theorem good921055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921055 gram921055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_0_0 n921055_0_1 rfl rfl) n921055_0_2 rfl rfl) n921055_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_1_0 n921055_1_1 rfl rfl) n921055_1_2 rfl rfl) n921055_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_2_0 n921055_2_1 rfl rfl) n921055_2_2 rfl rfl) n921055_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_3_0 n921055_3_1 rfl rfl) n921055_3_2 rfl rfl) n921055_3_3 rfl (by rw [mus16_len]))

theorem good817952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817952 gram817952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817952_0_0 n817952_0_1 rfl rfl) n817952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817952_1_0 n817952_1_1 rfl rfl) n817952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817952_2_0 n817952_2_1 rfl rfl) n817952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817952_3_0 n817952_3_1 rfl rfl) n817952_3_2 rfl (by rw [mus12_len]))

theorem good817966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv817966 gram817966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817966_0_0 n817966_0_1 rfl rfl) n817966_0_2 rfl rfl) n817966_0_3 rfl rfl) n817966_0_4 rfl rfl) n817966_0_5 rfl rfl) n817966_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817966_1_0 n817966_1_1 rfl rfl) n817966_1_2 rfl rfl) n817966_1_3 rfl rfl) n817966_1_4 rfl rfl) n817966_1_5 rfl rfl) n817966_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817966_2_0 n817966_2_1 rfl rfl) n817966_2_2 rfl rfl) n817966_2_3 rfl rfl) n817966_2_4 rfl rfl) n817966_2_5 rfl rfl) n817966_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817966_3_0 n817966_3_1 rfl rfl) n817966_3_2 rfl rfl) n817966_3_3 rfl rfl) n817966_3_4 rfl rfl) n817966_3_5 rfl rfl) n817966_3_6 rfl (by rw [mus32_len]))

theorem good817962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv817962 gram817962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817962_0_0 n817962_0_1 rfl rfl) n817962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817962_1_0 n817962_1_1 rfl rfl) n817962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817962_2_0 n817962_2_1 rfl rfl) n817962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817962_3_0 n817962_3_1 rfl rfl) n817962_3_2 rfl (by rw [mus14_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl (by rw [mus10_len]))

theorem good817970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv817970 gram817970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817970_0_0 n817970_0_1 rfl rfl) n817970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817970_1_0 n817970_1_1 rfl rfl) n817970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817970_2_0 n817970_2_1 rfl rfl) n817970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817970_3_0 n817970_3_1 rfl rfl) n817970_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817948 H) (allFloors_cons (good817944 H) (allFloors_cons (good921055 H) (allFloors_cons (good817952 H) (allFloors_cons (good817966 H) (allFloors_cons (good817962 H) (allFloors_cons (good921066 H) (allFloors_cons (good817970 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5529
