import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44899

/-!
# (5,5) certificate: unit U44899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl (by rw [mus10_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921126 gram921126
    (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl (by rw [mus8_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus10_len]))

theorem good124996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124996 gram124996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124996_0_0 n124996_0_1 rfl rfl) n124996_0_2 rfl rfl) n124996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124996_1_0 n124996_1_1 rfl rfl) n124996_1_2 rfl rfl) n124996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124996_2_0 n124996_2_1 rfl rfl) n124996_2_2 rfl rfl) n124996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124996_3_0 n124996_3_1 rfl rfl) n124996_3_2 rfl rfl) n124996_3_3 rfl (by rw [mus16_len]))

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921132 gram921132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_0_0 n921132_0_1 rfl rfl) n921132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_1_0 n921132_1_1 rfl rfl) n921132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_2_0 n921132_2_1 rfl rfl) n921132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_3_0 n921132_3_1 rfl rfl) n921132_3_2 rfl (by rw [mus10_len]))

theorem good125002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125002 gram125002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125002_0_0 n125002_0_1 rfl rfl) n125002_0_2 rfl rfl) n125002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125002_1_0 n125002_1_1 rfl rfl) n125002_1_2 rfl rfl) n125002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125002_2_0 n125002_2_1 rfl rfl) n125002_2_2 rfl rfl) n125002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125002_3_0 n125002_3_1 rfl rfl) n125002_3_2 rfl rfl) n125002_3_3 rfl (by rw [mus16_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921136 gram921136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl rfl) n921136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl rfl) n921136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl rfl) n921136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl rfl) n921136_3_2 rfl (by rw [mus12_len]))

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921138
    xt921138_0 xt921138_1 xt921138_2 xt921138_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921124 H) (allFloors_cons (good921126 H) (allFloors_cons (good921128 H) (allFloors_cons (good124996 H) (allFloors_cons (good921132 H) (allFloors_cons (good125002 H) (allFloors_cons (good921136 H) (allFloors_cons (good921138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44899
