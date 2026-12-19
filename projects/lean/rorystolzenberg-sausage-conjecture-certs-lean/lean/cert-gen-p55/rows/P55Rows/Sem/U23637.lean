import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23637

/-!
# (5,5) certificate: unit U23637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484096 gram484096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484096_0_0 n484096_0_1 rfl rfl) n484096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484096_1_0 n484096_1_1 rfl rfl) n484096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484096_2_0 n484096_2_1 rfl rfl) n484096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484096_3_0 n484096_3_1 rfl rfl) n484096_3_2 rfl (by rw [mus12_len]))

theorem good484098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484098 gram484098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484098_0_0 n484098_0_1 rfl rfl) n484098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484098_1_0 n484098_1_1 rfl rfl) n484098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484098_2_0 n484098_2_1 rfl rfl) n484098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484098_3_0 n484098_3_1 rfl rfl) n484098_3_2 rfl (by rw [mus12_len]))

theorem good484102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484102 gram484102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484102_0_0 n484102_0_1 rfl rfl) n484102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484102_1_0 n484102_1_1 rfl rfl) n484102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484102_2_0 n484102_2_1 rfl rfl) n484102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484102_3_0 n484102_3_1 rfl rfl) n484102_3_2 rfl (by rw [mus10_len]))

theorem good484104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv484104 gram484104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484104_0_0 n484104_0_1 rfl rfl) n484104_0_2 rfl rfl) n484104_0_3 rfl rfl) n484104_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484104_1_0 n484104_1_1 rfl rfl) n484104_1_2 rfl rfl) n484104_1_3 rfl rfl) n484104_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484104_2_0 n484104_2_1 rfl rfl) n484104_2_2 rfl rfl) n484104_2_3 rfl rfl) n484104_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484104_3_0 n484104_3_1 rfl rfl) n484104_3_2 rfl rfl) n484104_3_3 rfl rfl) n484104_3_4 rfl (by rw [mus20_len]))

theorem good484110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484110 gram484110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484110_0_0 n484110_0_1 rfl rfl) n484110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484110_1_0 n484110_1_1 rfl rfl) n484110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484110_2_0 n484110_2_1 rfl rfl) n484110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484110_3_0 n484110_3_1 rfl rfl) n484110_3_2 rfl (by rw [mus12_len]))

theorem good484112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484112 gram484112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484112_0_0 n484112_0_1 rfl rfl) n484112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484112_1_0 n484112_1_1 rfl rfl) n484112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484112_2_0 n484112_2_1 rfl rfl) n484112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484112_3_0 n484112_3_1 rfl rfl) n484112_3_2 rfl (by rw [mus12_len]))

theorem good484116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484116 gram484116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484116_0_0 n484116_0_1 rfl rfl) n484116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484116_1_0 n484116_1_1 rfl rfl) n484116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484116_2_0 n484116_2_1 rfl rfl) n484116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484116_3_0 n484116_3_1 rfl rfl) n484116_3_2 rfl (by rw [mus12_len]))

theorem good484118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484118 gram484118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484118_0_0 n484118_0_1 rfl rfl) n484118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484118_1_0 n484118_1_1 rfl rfl) n484118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484118_2_0 n484118_2_1 rfl rfl) n484118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484118_3_0 n484118_3_1 rfl rfl) n484118_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484096 H) (allFloors_cons (good484098 H) (allFloors_cons (good484102 H) (allFloors_cons (good484104 H) (allFloors_cons (good484110 H) (allFloors_cons (good484112 H) (allFloors_cons (good484116 H) (allFloors_cons (good484118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23637
