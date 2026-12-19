import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44345

/-!
# (5,5) certificate: unit U44345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good136110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv136110 gram136110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n136110_0_0 n136110_0_1 rfl rfl) n136110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136110_1_0 n136110_1_1 rfl rfl) n136110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136110_2_0 n136110_2_1 rfl rfl) n136110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136110_3_0 n136110_3_1 rfl rfl) n136110_3_2 rfl (by rw [mus14_len]))

theorem good136108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv136108 gram136108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136108_0_0 n136108_0_1 rfl rfl) n136108_0_2 rfl rfl) n136108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136108_1_0 n136108_1_1 rfl rfl) n136108_1_2 rfl rfl) n136108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136108_2_0 n136108_2_1 rfl rfl) n136108_2_2 rfl rfl) n136108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136108_3_0 n136108_3_1 rfl rfl) n136108_3_2 rfl rfl) n136108_3_3 rfl (by rw [mus16_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl (by rw [mus12_len]))

theorem good136112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv136112 gram136112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136112_0_0 n136112_0_1 rfl rfl) n136112_0_2 rfl rfl) n136112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136112_1_0 n136112_1_1 rfl rfl) n136112_1_2 rfl rfl) n136112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136112_2_0 n136112_2_1 rfl rfl) n136112_2_2 rfl rfl) n136112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136112_3_0 n136112_3_1 rfl rfl) n136112_3_2 rfl rfl) n136112_3_3 rfl (by rw [mus18_len]))

theorem good921078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921078 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921078
    xt921078_0 xt921078_1 xt921078_2 xt921078_3

theorem good136118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv136118 gram136118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136118_0_0 n136118_0_1 rfl rfl) n136118_0_2 rfl rfl) n136118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136118_1_0 n136118_1_1 rfl rfl) n136118_1_2 rfl rfl) n136118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136118_2_0 n136118_2_1 rfl rfl) n136118_2_2 rfl rfl) n136118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136118_3_0 n136118_3_1 rfl rfl) n136118_3_2 rfl rfl) n136118_3_3 rfl (by rw [mus16_len]))

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921074 gram921074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl rfl) n921074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl rfl) n921074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl rfl) n921074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl rfl) n921074_3_2 rfl (by rw [mus12_len]))

theorem good136122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv136122 gram136122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136122_0_0 n136122_0_1 rfl rfl) n136122_0_2 rfl rfl) n136122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136122_1_0 n136122_1_1 rfl rfl) n136122_1_2 rfl rfl) n136122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136122_2_0 n136122_2_1 rfl rfl) n136122_2_2 rfl rfl) n136122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136122_3_0 n136122_3_1 rfl rfl) n136122_3_2 rfl rfl) n136122_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good136110 H) (allFloors_cons (good136108 H) (allFloors_cons (good921068 H) (allFloors_cons (good136112 H) (allFloors_cons (good921078 H) (allFloors_cons (good136118 H) (allFloors_cons (good921074 H) (allFloors_cons (good136122 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44345
