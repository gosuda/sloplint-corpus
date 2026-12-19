import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42239

/-!
# (5,5) certificate: unit U42239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171979 gram171979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171979_0_0 n171979_0_1 rfl rfl) n171979_0_2 rfl rfl) n171979_0_3 rfl rfl) n171979_0_4 rfl rfl) n171979_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171979_1_0 n171979_1_1 rfl rfl) n171979_1_2 rfl rfl) n171979_1_3 rfl rfl) n171979_1_4 rfl rfl) n171979_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171979_2_0 n171979_2_1 rfl rfl) n171979_2_2 rfl rfl) n171979_2_3 rfl rfl) n171979_2_4 rfl rfl) n171979_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171979_3_0 n171979_3_1 rfl rfl) n171979_3_2 rfl rfl) n171979_3_3 rfl rfl) n171979_3_4 rfl rfl) n171979_3_5 rfl (by rw [mus28_len]))

theorem good171980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv171980 gram171980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n171980_0_0 n171980_0_1 rfl rfl) n171980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171980_1_0 n171980_1_1 rfl rfl) n171980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171980_2_0 n171980_2_1 rfl rfl) n171980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171980_3_0 n171980_3_1 rfl rfl) n171980_3_2 rfl (by rw [mus14_len]))

theorem good171978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv171978 gram171978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171978_0_0 n171978_0_1 rfl rfl) n171978_0_2 rfl rfl) n171978_0_3 rfl rfl) n171978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171978_1_0 n171978_1_1 rfl rfl) n171978_1_2 rfl rfl) n171978_1_3 rfl rfl) n171978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171978_2_0 n171978_2_1 rfl rfl) n171978_2_2 rfl rfl) n171978_2_3 rfl rfl) n171978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171978_3_0 n171978_3_1 rfl rfl) n171978_3_2 rfl rfl) n171978_3_3 rfl rfl) n171978_3_4 rfl (by rw [mus20_len]))

theorem good921763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921763 gram921763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_0_0 n921763_0_1 rfl rfl) n921763_0_2 rfl rfl) n921763_0_3 rfl rfl) n921763_0_4 rfl rfl) n921763_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_1_0 n921763_1_1 rfl rfl) n921763_1_2 rfl rfl) n921763_1_3 rfl rfl) n921763_1_4 rfl rfl) n921763_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_2_0 n921763_2_1 rfl rfl) n921763_2_2 rfl rfl) n921763_2_3 rfl rfl) n921763_2_4 rfl rfl) n921763_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_3_0 n921763_3_1 rfl rfl) n921763_3_2 rfl rfl) n921763_3_3 rfl rfl) n921763_3_4 rfl rfl) n921763_3_5 rfl (by rw [mus28_len]))

theorem good921765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921765 gram921765
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921765_0_0 n921765_0_1 rfl rfl) n921765_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921765_1_0 n921765_1_1 rfl rfl) n921765_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921765_2_0 n921765_2_1 rfl rfl) n921765_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921765_3_0 n921765_3_1 rfl rfl) n921765_3_2 rfl (by rw [mus14_len]))

theorem good171982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171982 gram171982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171982_0_0 n171982_0_1 rfl rfl) n171982_0_2 rfl rfl) n171982_0_3 rfl rfl) n171982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171982_1_0 n171982_1_1 rfl rfl) n171982_1_2 rfl rfl) n171982_1_3 rfl rfl) n171982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171982_2_0 n171982_2_1 rfl rfl) n171982_2_2 rfl rfl) n171982_2_3 rfl rfl) n171982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171982_3_0 n171982_3_1 rfl rfl) n171982_3_2 rfl rfl) n171982_3_3 rfl rfl) n171982_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171979 H) (allFloors_cons (good171980 H) (allFloors_cons (good171978 H) (allFloors_cons (good921763 H) (allFloors_cons (good921765 H) (allFloors_cons (good171982 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42239
