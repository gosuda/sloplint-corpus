import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20822

/-!
# (5,5) certificate: unit U20822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922190 gram922190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_0_0 n922190_0_1 rfl rfl) n922190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_1_0 n922190_1_1 rfl rfl) n922190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_2_0 n922190_2_1 rfl rfl) n922190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_3_0 n922190_3_1 rfl rfl) n922190_3_2 rfl (by rw [mus12_len]))

theorem good530078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv530078 gram530078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530078_0_0 n530078_0_1 rfl rfl) n530078_0_2 rfl rfl) n530078_0_3 rfl rfl) n530078_0_4 rfl rfl) n530078_0_5 rfl rfl) n530078_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530078_1_0 n530078_1_1 rfl rfl) n530078_1_2 rfl rfl) n530078_1_3 rfl rfl) n530078_1_4 rfl rfl) n530078_1_5 rfl rfl) n530078_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530078_2_0 n530078_2_1 rfl rfl) n530078_2_2 rfl rfl) n530078_2_3 rfl rfl) n530078_2_4 rfl rfl) n530078_2_5 rfl rfl) n530078_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530078_3_0 n530078_3_1 rfl rfl) n530078_3_2 rfl rfl) n530078_3_3 rfl rfl) n530078_3_4 rfl rfl) n530078_3_5 rfl rfl) n530078_3_6 rfl (by rw [mus32_len]))

theorem good530084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv530084 gram530084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530084_0_0 n530084_0_1 rfl rfl) n530084_0_2 rfl rfl) n530084_0_3 rfl rfl) n530084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530084_1_0 n530084_1_1 rfl rfl) n530084_1_2 rfl rfl) n530084_1_3 rfl rfl) n530084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530084_2_0 n530084_2_1 rfl rfl) n530084_2_2 rfl rfl) n530084_2_3 rfl rfl) n530084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530084_3_0 n530084_3_1 rfl rfl) n530084_3_2 rfl rfl) n530084_3_3 rfl rfl) n530084_3_4 rfl (by rw [mus20_len]))

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922190 H) (allFloors_cons (good530078 H) (allFloors_cons (good530084 H) (allFloors_cons (good922196 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20822
