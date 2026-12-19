import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48288

/-!
# (5,5) certificate: unit U48288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good68134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv68134 gram68134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68134_0_0 n68134_0_1 rfl rfl) n68134_0_2 rfl rfl) n68134_0_3 rfl rfl) n68134_0_4 rfl rfl) n68134_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68134_1_0 n68134_1_1 rfl rfl) n68134_1_2 rfl rfl) n68134_1_3 rfl rfl) n68134_1_4 rfl rfl) n68134_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68134_2_0 n68134_2_1 rfl rfl) n68134_2_2 rfl rfl) n68134_2_3 rfl rfl) n68134_2_4 rfl rfl) n68134_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68134_3_0 n68134_3_1 rfl rfl) n68134_3_2 rfl rfl) n68134_3_3 rfl rfl) n68134_3_4 rfl rfl) n68134_3_5 rfl (by rw [mus28_len]))

theorem good68152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv68152 gram68152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68152_0_0 n68152_0_1 rfl rfl) n68152_0_2 rfl rfl) n68152_0_3 rfl rfl) n68152_0_4 rfl rfl) n68152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68152_1_0 n68152_1_1 rfl rfl) n68152_1_2 rfl rfl) n68152_1_3 rfl rfl) n68152_1_4 rfl rfl) n68152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68152_2_0 n68152_2_1 rfl rfl) n68152_2_2 rfl rfl) n68152_2_3 rfl rfl) n68152_2_4 rfl rfl) n68152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68152_3_0 n68152_3_1 rfl rfl) n68152_3_2 rfl rfl) n68152_3_3 rfl rfl) n68152_3_4 rfl rfl) n68152_3_5 rfl (by rw [mus28_len]))

theorem good68188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv68188 gram68188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68188_0_0 n68188_0_1 rfl rfl) n68188_0_2 rfl rfl) n68188_0_3 rfl rfl) n68188_0_4 rfl rfl) n68188_0_5 rfl rfl) n68188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68188_1_0 n68188_1_1 rfl rfl) n68188_1_2 rfl rfl) n68188_1_3 rfl rfl) n68188_1_4 rfl rfl) n68188_1_5 rfl rfl) n68188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68188_2_0 n68188_2_1 rfl rfl) n68188_2_2 rfl rfl) n68188_2_3 rfl rfl) n68188_2_4 rfl rfl) n68188_2_5 rfl rfl) n68188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68188_3_0 n68188_3_1 rfl rfl) n68188_3_2 rfl rfl) n68188_3_3 rfl rfl) n68188_3_4 rfl rfl) n68188_3_5 rfl rfl) n68188_3_6 rfl (by rw [mus32_len]))

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl rfl) n919923_0_3 rfl rfl) n919923_0_4 rfl rfl) n919923_0_5 rfl rfl) n919923_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl rfl) n919923_1_3 rfl rfl) n919923_1_4 rfl rfl) n919923_1_5 rfl rfl) n919923_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl rfl) n919923_2_3 rfl rfl) n919923_2_4 rfl rfl) n919923_2_5 rfl rfl) n919923_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl rfl) n919923_3_3 rfl rfl) n919923_3_4 rfl rfl) n919923_3_5 rfl rfl) n919923_3_6 rfl (by rw [mus32_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good68134 H) (allFloors_cons (good68152 H) (allFloors_cons (good68188 H) (allFloors_cons (good919923 H) (allFloors_cons (good919924 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48288
