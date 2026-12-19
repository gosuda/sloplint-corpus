import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10777

/-!
# (5,5) certificate: unit U10777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv722064 gram722064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722064_0_0 n722064_0_1 rfl rfl) n722064_0_2 rfl rfl) n722064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722064_1_0 n722064_1_1 rfl rfl) n722064_1_2 rfl rfl) n722064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722064_2_0 n722064_2_1 rfl rfl) n722064_2_2 rfl rfl) n722064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722064_3_0 n722064_3_1 rfl rfl) n722064_3_2 rfl rfl) n722064_3_3 rfl (by rw [mus18_len]))

theorem good722066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722066 gram722066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722066_0_0 n722066_0_1 rfl rfl) n722066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722066_1_0 n722066_1_1 rfl rfl) n722066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722066_2_0 n722066_2_1 rfl rfl) n722066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722066_3_0 n722066_3_1 rfl rfl) n722066_3_2 rfl (by rw [mus12_len]))

theorem good921969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921969 gram921969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_0_0 n921969_0_1 rfl rfl) n921969_0_2 rfl rfl) n921969_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_1_0 n921969_1_1 rfl rfl) n921969_1_2 rfl rfl) n921969_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_2_0 n921969_2_1 rfl rfl) n921969_2_2 rfl rfl) n921969_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_3_0 n921969_3_1 rfl rfl) n921969_3_2 rfl rfl) n921969_3_3 rfl (by rw [mus18_len]))

theorem good722074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722074 gram722074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722074_0_0 n722074_0_1 rfl rfl) n722074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722074_1_0 n722074_1_1 rfl rfl) n722074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722074_2_0 n722074_2_1 rfl rfl) n722074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722074_3_0 n722074_3_1 rfl rfl) n722074_3_2 rfl (by rw [mus12_len]))

theorem good722082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv722082 gram722082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722082_0_0 n722082_0_1 rfl rfl) n722082_0_2 rfl rfl) n722082_0_3 rfl rfl) n722082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722082_1_0 n722082_1_1 rfl rfl) n722082_1_2 rfl rfl) n722082_1_3 rfl rfl) n722082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722082_2_0 n722082_2_1 rfl rfl) n722082_2_2 rfl rfl) n722082_2_3 rfl rfl) n722082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722082_3_0 n722082_3_1 rfl rfl) n722082_3_2 rfl rfl) n722082_3_3 rfl rfl) n722082_3_4 rfl (by rw [mus20_len]))

theorem good722084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722084 gram722084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722084_0_0 n722084_0_1 rfl rfl) n722084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722084_1_0 n722084_1_1 rfl rfl) n722084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722084_2_0 n722084_2_1 rfl rfl) n722084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722084_3_0 n722084_3_1 rfl rfl) n722084_3_2 rfl (by rw [mus12_len]))

theorem good722090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv722090 gram722090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722090_0_0 n722090_0_1 rfl rfl) n722090_0_2 rfl rfl) n722090_0_3 rfl rfl) n722090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722090_1_0 n722090_1_1 rfl rfl) n722090_1_2 rfl rfl) n722090_1_3 rfl rfl) n722090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722090_2_0 n722090_2_1 rfl rfl) n722090_2_2 rfl rfl) n722090_2_3 rfl rfl) n722090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722090_3_0 n722090_3_1 rfl rfl) n722090_3_2 rfl rfl) n722090_3_3 rfl rfl) n722090_3_4 rfl (by rw [mus24_len]))

theorem good722092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722092 gram722092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722092_0_0 n722092_0_1 rfl rfl) n722092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722092_1_0 n722092_1_1 rfl rfl) n722092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722092_2_0 n722092_2_1 rfl rfl) n722092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722092_3_0 n722092_3_1 rfl rfl) n722092_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722064 H) (allFloors_cons (good722066 H) (allFloors_cons (good921969 H) (allFloors_cons (good722074 H) (allFloors_cons (good722082 H) (allFloors_cons (good722084 H) (allFloors_cons (good722090 H) (allFloors_cons (good722092 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10777
