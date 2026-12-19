import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51069

/-!
# (5,5) certificate: unit U51069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22256 gram22256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22256_0_0 n22256_0_1 rfl rfl) n22256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22256_1_0 n22256_1_1 rfl rfl) n22256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22256_2_0 n22256_2_1 rfl rfl) n22256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22256_3_0 n22256_3_1 rfl rfl) n22256_3_2 rfl (by rw [mus14_len]))

theorem good22254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22254 gram22254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22254_0_0 n22254_0_1 rfl rfl) n22254_0_2 rfl rfl) n22254_0_3 rfl rfl) n22254_0_4 rfl rfl) n22254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22254_1_0 n22254_1_1 rfl rfl) n22254_1_2 rfl rfl) n22254_1_3 rfl rfl) n22254_1_4 rfl rfl) n22254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22254_2_0 n22254_2_1 rfl rfl) n22254_2_2 rfl rfl) n22254_2_3 rfl rfl) n22254_2_4 rfl rfl) n22254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22254_3_0 n22254_3_1 rfl rfl) n22254_3_2 rfl rfl) n22254_3_3 rfl rfl) n22254_3_4 rfl rfl) n22254_3_5 rfl (by rw [mus28_len]))

theorem good22252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22252 gram22252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22252_0_0 n22252_0_1 rfl rfl) n22252_0_2 rfl rfl) n22252_0_3 rfl rfl) n22252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22252_1_0 n22252_1_1 rfl rfl) n22252_1_2 rfl rfl) n22252_1_3 rfl rfl) n22252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22252_2_0 n22252_2_1 rfl rfl) n22252_2_2 rfl rfl) n22252_2_3 rfl rfl) n22252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22252_3_0 n22252_3_1 rfl rfl) n22252_3_2 rfl rfl) n22252_3_3 rfl rfl) n22252_3_4 rfl (by rw [mus20_len]))

theorem good22262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv22262 gram22262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22262_0_0 n22262_0_1 rfl rfl) n22262_0_2 rfl rfl) n22262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22262_1_0 n22262_1_1 rfl rfl) n22262_1_2 rfl rfl) n22262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22262_2_0 n22262_2_1 rfl rfl) n22262_2_2 rfl rfl) n22262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22262_3_0 n22262_3_1 rfl rfl) n22262_3_2 rfl rfl) n22262_3_3 rfl (by rw [mus16_len]))

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920120 gram920120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl rfl) n920120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl rfl) n920120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl rfl) n920120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl rfl) n920120_3_2 rfl (by rw [mus12_len]))

theorem good22258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22258 gram22258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22258_0_0 n22258_0_1 rfl rfl) n22258_0_2 rfl rfl) n22258_0_3 rfl rfl) n22258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22258_1_0 n22258_1_1 rfl rfl) n22258_1_2 rfl rfl) n22258_1_3 rfl rfl) n22258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22258_2_0 n22258_2_1 rfl rfl) n22258_2_2 rfl rfl) n22258_2_3 rfl rfl) n22258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22258_3_0 n22258_3_1 rfl rfl) n22258_3_2 rfl rfl) n22258_3_3 rfl rfl) n22258_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22256 H) (allFloors_cons (good22254 H) (allFloors_cons (good22252 H) (allFloors_cons (good22262 H) (allFloors_cons (good920120 H) (allFloors_cons (good22258 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51069
