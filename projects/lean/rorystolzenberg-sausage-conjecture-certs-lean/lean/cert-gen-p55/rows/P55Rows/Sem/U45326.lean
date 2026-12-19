import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45326

/-!
# (5,5) certificate: unit U45326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117982 gram117982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117982_0_0 n117982_0_1 rfl rfl) n117982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117982_1_0 n117982_1_1 rfl rfl) n117982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117982_2_0 n117982_2_1 rfl rfl) n117982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117982_3_0 n117982_3_1 rfl rfl) n117982_3_2 rfl (by rw [mus14_len]))

theorem good117988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117988 gram117988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117988_0_0 n117988_0_1 rfl rfl) n117988_0_2 rfl rfl) n117988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117988_1_0 n117988_1_1 rfl rfl) n117988_1_2 rfl rfl) n117988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117988_2_0 n117988_2_1 rfl rfl) n117988_2_2 rfl rfl) n117988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117988_3_0 n117988_3_1 rfl rfl) n117988_3_2 rfl rfl) n117988_3_3 rfl (by rw [mus16_len]))

theorem good117996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117996 gram117996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117996_0_0 n117996_0_1 rfl rfl) n117996_0_2 rfl rfl) n117996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117996_1_0 n117996_1_1 rfl rfl) n117996_1_2 rfl rfl) n117996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117996_2_0 n117996_2_1 rfl rfl) n117996_2_2 rfl rfl) n117996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117996_3_0 n117996_3_1 rfl rfl) n117996_3_2 rfl rfl) n117996_3_3 rfl (by rw [mus16_len]))

theorem good118002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv118002 gram118002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118002_0_0 n118002_0_1 rfl rfl) n118002_0_2 rfl rfl) n118002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118002_1_0 n118002_1_1 rfl rfl) n118002_1_2 rfl rfl) n118002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118002_2_0 n118002_2_1 rfl rfl) n118002_2_2 rfl rfl) n118002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118002_3_0 n118002_3_1 rfl rfl) n118002_3_2 rfl rfl) n118002_3_3 rfl (by rw [mus16_len]))

theorem good118012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv118012 gram118012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118012_0_0 n118012_0_1 rfl rfl) n118012_0_2 rfl rfl) n118012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118012_1_0 n118012_1_1 rfl rfl) n118012_1_2 rfl rfl) n118012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118012_2_0 n118012_2_1 rfl rfl) n118012_2_2 rfl rfl) n118012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118012_3_0 n118012_3_1 rfl rfl) n118012_3_2 rfl rfl) n118012_3_3 rfl (by rw [mus16_len]))

theorem good118018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118018 gram118018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118018_0_0 n118018_0_1 rfl rfl) n118018_0_2 rfl rfl) n118018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118018_1_0 n118018_1_1 rfl rfl) n118018_1_2 rfl rfl) n118018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118018_2_0 n118018_2_1 rfl rfl) n118018_2_2 rfl rfl) n118018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118018_3_0 n118018_3_1 rfl rfl) n118018_3_2 rfl rfl) n118018_3_3 rfl (by rw [mus18_len]))

theorem good118026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118026 gram118026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118026_0_0 n118026_0_1 rfl rfl) n118026_0_2 rfl rfl) n118026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118026_1_0 n118026_1_1 rfl rfl) n118026_1_2 rfl rfl) n118026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118026_2_0 n118026_2_1 rfl rfl) n118026_2_2 rfl rfl) n118026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118026_3_0 n118026_3_1 rfl rfl) n118026_3_2 rfl rfl) n118026_3_3 rfl (by rw [mus18_len]))

theorem good118032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118032 gram118032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118032_0_0 n118032_0_1 rfl rfl) n118032_0_2 rfl rfl) n118032_0_3 rfl rfl) n118032_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118032_1_0 n118032_1_1 rfl rfl) n118032_1_2 rfl rfl) n118032_1_3 rfl rfl) n118032_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118032_2_0 n118032_2_1 rfl rfl) n118032_2_2 rfl rfl) n118032_2_3 rfl rfl) n118032_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118032_3_0 n118032_3_1 rfl rfl) n118032_3_2 rfl rfl) n118032_3_3 rfl rfl) n118032_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117982 H) (allFloors_cons (good117988 H) (allFloors_cons (good117996 H) (allFloors_cons (good118002 H) (allFloors_cons (good118012 H) (allFloors_cons (good118018 H) (allFloors_cons (good118026 H) (allFloors_cons (good118032 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45326
