import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7403

/-!
# (5,5) certificate: unit U7403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good784054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv784054 gram784054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784054_0_0 n784054_0_1 rfl rfl) n784054_0_2 rfl rfl) n784054_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784054_1_0 n784054_1_1 rfl rfl) n784054_1_2 rfl rfl) n784054_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784054_2_0 n784054_2_1 rfl rfl) n784054_2_2 rfl rfl) n784054_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784054_3_0 n784054_3_1 rfl rfl) n784054_3_2 rfl rfl) n784054_3_3 rfl (by rw [mus18_len]))

theorem good784056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784056 gram784056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784056_0_0 n784056_0_1 rfl rfl) n784056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784056_1_0 n784056_1_1 rfl rfl) n784056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784056_2_0 n784056_2_1 rfl rfl) n784056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784056_3_0 n784056_3_1 rfl rfl) n784056_3_2 rfl (by rw [mus10_len]))

theorem good784060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784060 gram784060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784060_0_0 n784060_0_1 rfl rfl) n784060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784060_1_0 n784060_1_1 rfl rfl) n784060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784060_2_0 n784060_2_1 rfl rfl) n784060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784060_3_0 n784060_3_1 rfl rfl) n784060_3_2 rfl (by rw [mus10_len]))

theorem good784062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784062 gram784062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784062_0_0 n784062_0_1 rfl rfl) n784062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784062_1_0 n784062_1_1 rfl rfl) n784062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784062_2_0 n784062_2_1 rfl rfl) n784062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784062_3_0 n784062_3_1 rfl rfl) n784062_3_2 rfl (by rw [mus10_len]))

theorem good784068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784068 gram784068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784068_0_0 n784068_0_1 rfl rfl) n784068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784068_1_0 n784068_1_1 rfl rfl) n784068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784068_2_0 n784068_2_1 rfl rfl) n784068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784068_3_0 n784068_3_1 rfl rfl) n784068_3_2 rfl (by rw [mus10_len]))

theorem good784070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784070 gram784070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784070_0_0 n784070_0_1 rfl rfl) n784070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784070_1_0 n784070_1_1 rfl rfl) n784070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784070_2_0 n784070_2_1 rfl rfl) n784070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784070_3_0 n784070_3_1 rfl rfl) n784070_3_2 rfl (by rw [mus10_len]))

theorem good784074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784074 gram784074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784074_0_0 n784074_0_1 rfl rfl) n784074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784074_1_0 n784074_1_1 rfl rfl) n784074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784074_2_0 n784074_2_1 rfl rfl) n784074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784074_3_0 n784074_3_1 rfl rfl) n784074_3_2 rfl (by rw [mus12_len]))

theorem good784076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784076 gram784076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784076_0_0 n784076_0_1 rfl rfl) n784076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784076_1_0 n784076_1_1 rfl rfl) n784076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784076_2_0 n784076_2_1 rfl rfl) n784076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784076_3_0 n784076_3_1 rfl rfl) n784076_3_2 rfl (by rw [mus12_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl (by rw [mus12_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921220 gram921220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_0_0 n921220_0_1 rfl rfl) n921220_0_2 rfl rfl) n921220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_1_0 n921220_1_1 rfl rfl) n921220_1_2 rfl rfl) n921220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_2_0 n921220_2_1 rfl rfl) n921220_2_2 rfl rfl) n921220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921220_3_0 n921220_3_1 rfl rfl) n921220_3_2 rfl rfl) n921220_3_3 rfl (by rw [mus18_len]))

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920884 gram920884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl rfl) n920884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl rfl) n920884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl rfl) n920884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl rfl) n920884_3_2 rfl (by rw [mus12_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good784054 H) (allFloors_cons (good784056 H) (allFloors_cons (good784060 H) (allFloors_cons (good784062 H) (allFloors_cons (good784068 H) (allFloors_cons (good784070 H) (allFloors_cons (good784074 H) (allFloors_cons (good784076 H) (allFloors_cons (good921218 H) (allFloors_cons (good921220 H) (allFloors_cons (good920884 H) (allFloors_cons (good920042 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U7403
