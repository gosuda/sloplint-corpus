import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39377

/-!
# (5,5) certificate: unit U39377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218056 gram218056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218056_0_0 n218056_0_1 rfl rfl) n218056_0_2 rfl rfl) n218056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218056_1_0 n218056_1_1 rfl rfl) n218056_1_2 rfl rfl) n218056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218056_2_0 n218056_2_1 rfl rfl) n218056_2_2 rfl rfl) n218056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218056_3_0 n218056_3_1 rfl rfl) n218056_3_2 rfl rfl) n218056_3_3 rfl (by rw [mus18_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl rfl) n920144_0_3 rfl rfl) n920144_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl rfl) n920144_1_3 rfl rfl) n920144_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl rfl) n920144_2_3 rfl rfl) n920144_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl rfl) n920144_3_3 rfl rfl) n920144_3_4 rfl (by rw [mus20_len]))

theorem good218064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218064 gram218064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218064_0_0 n218064_0_1 rfl rfl) n218064_0_2 rfl rfl) n218064_0_3 rfl rfl) n218064_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218064_1_0 n218064_1_1 rfl rfl) n218064_1_2 rfl rfl) n218064_1_3 rfl rfl) n218064_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218064_2_0 n218064_2_1 rfl rfl) n218064_2_2 rfl rfl) n218064_2_3 rfl rfl) n218064_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218064_3_0 n218064_3_1 rfl rfl) n218064_3_2 rfl rfl) n218064_3_3 rfl rfl) n218064_3_4 rfl (by rw [mus20_len]))

theorem good218068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218068 gram218068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218068_0_0 n218068_0_1 rfl rfl) n218068_0_2 rfl rfl) n218068_0_3 rfl rfl) n218068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218068_1_0 n218068_1_1 rfl rfl) n218068_1_2 rfl rfl) n218068_1_3 rfl rfl) n218068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218068_2_0 n218068_2_1 rfl rfl) n218068_2_2 rfl rfl) n218068_2_3 rfl rfl) n218068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218068_3_0 n218068_3_1 rfl rfl) n218068_3_2 rfl rfl) n218068_3_3 rfl rfl) n218068_3_4 rfl (by rw [mus20_len]))

theorem good218070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218070 gram218070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218070_0_0 n218070_0_1 rfl rfl) n218070_0_2 rfl rfl) n218070_0_3 rfl rfl) n218070_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218070_1_0 n218070_1_1 rfl rfl) n218070_1_2 rfl rfl) n218070_1_3 rfl rfl) n218070_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218070_2_0 n218070_2_1 rfl rfl) n218070_2_2 rfl rfl) n218070_2_3 rfl rfl) n218070_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218070_3_0 n218070_3_1 rfl rfl) n218070_3_2 rfl rfl) n218070_3_3 rfl rfl) n218070_3_4 rfl (by rw [mus24_len]))

theorem good218058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218058 gram218058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218058_0_0 n218058_0_1 rfl rfl) n218058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218058_1_0 n218058_1_1 rfl rfl) n218058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218058_2_0 n218058_2_1 rfl rfl) n218058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218058_3_0 n218058_3_1 rfl rfl) n218058_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218056 H) (allFloors_cons (good920144 H) (allFloors_cons (good218064 H) (allFloors_cons (good218068 H) (allFloors_cons (good218070 H) (allFloors_cons (good218058 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39377
