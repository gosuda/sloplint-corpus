import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35106

/-!
# (5,5) certificate: unit U35106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923056 gram923056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_0_0 n923056_0_1 rfl rfl) n923056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_1_0 n923056_1_1 rfl rfl) n923056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_2_0 n923056_2_1 rfl rfl) n923056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_3_0 n923056_3_1 rfl rfl) n923056_3_2 rfl (by rw [mus12_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl (by rw [mus12_len]))

theorem good283308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283308 gram283308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283308_0_0 n283308_0_1 rfl rfl) n283308_0_2 rfl rfl) n283308_0_3 rfl rfl) n283308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283308_1_0 n283308_1_1 rfl rfl) n283308_1_2 rfl rfl) n283308_1_3 rfl rfl) n283308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283308_2_0 n283308_2_1 rfl rfl) n283308_2_2 rfl rfl) n283308_2_3 rfl rfl) n283308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283308_3_0 n283308_3_1 rfl rfl) n283308_3_2 rfl rfl) n283308_3_3 rfl rfl) n283308_3_4 rfl (by rw [mus20_len]))

theorem good923066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923066 gram923066
    (nodeRunPsiXL_append n923066_0_0 n923066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923066_1_0 n923066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923066_2_0 n923066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923066_3_0 n923066_3_1 rfl (by rw [mus8_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus12_len]))

theorem good923062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923062 gram923062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_0_0 n923062_0_1 rfl rfl) n923062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_1_0 n923062_1_1 rfl rfl) n923062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_2_0 n923062_2_1 rfl rfl) n923062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_3_0 n923062_3_1 rfl rfl) n923062_3_2 rfl (by rw [mus12_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl (by rw [mus12_len]))

theorem good283310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv283310 gram283310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283310_0_0 n283310_0_1 rfl rfl) n283310_0_2 rfl rfl) n283310_0_3 rfl rfl) n283310_0_4 rfl rfl) n283310_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283310_1_0 n283310_1_1 rfl rfl) n283310_1_2 rfl rfl) n283310_1_3 rfl rfl) n283310_1_4 rfl rfl) n283310_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283310_2_0 n283310_2_1 rfl rfl) n283310_2_2 rfl rfl) n283310_2_3 rfl rfl) n283310_2_4 rfl rfl) n283310_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283310_3_0 n283310_3_1 rfl rfl) n283310_3_2 rfl rfl) n283310_3_3 rfl rfl) n283310_3_4 rfl rfl) n283310_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923056 H) (allFloors_cons (good920040 H) (allFloors_cons (good283308 H) (allFloors_cons (good923066 H) (allFloors_cons (good920042 H) (allFloors_cons (good923062 H) (allFloors_cons (good920044 H) (allFloors_cons (good283310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35106
