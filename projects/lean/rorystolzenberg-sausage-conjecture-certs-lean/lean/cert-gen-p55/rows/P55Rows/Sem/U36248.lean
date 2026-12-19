import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36248

/-!
# (5,5) certificate: unit U36248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266025 gram266025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266025_0_0 n266025_0_1 rfl rfl) n266025_0_2 rfl rfl) n266025_0_3 rfl rfl) n266025_0_4 rfl rfl) n266025_0_5 rfl rfl) n266025_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266025_1_0 n266025_1_1 rfl rfl) n266025_1_2 rfl rfl) n266025_1_3 rfl rfl) n266025_1_4 rfl rfl) n266025_1_5 rfl rfl) n266025_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266025_2_0 n266025_2_1 rfl rfl) n266025_2_2 rfl rfl) n266025_2_3 rfl rfl) n266025_2_4 rfl rfl) n266025_2_5 rfl rfl) n266025_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266025_3_0 n266025_3_1 rfl rfl) n266025_3_2 rfl rfl) n266025_3_3 rfl rfl) n266025_3_4 rfl rfl) n266025_3_5 rfl rfl) n266025_3_6 rfl (by rw [mus32_len]))

theorem good266027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266027 gram266027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266027_0_0 n266027_0_1 rfl rfl) n266027_0_2 rfl rfl) n266027_0_3 rfl rfl) n266027_0_4 rfl rfl) n266027_0_5 rfl rfl) n266027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266027_1_0 n266027_1_1 rfl rfl) n266027_1_2 rfl rfl) n266027_1_3 rfl rfl) n266027_1_4 rfl rfl) n266027_1_5 rfl rfl) n266027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266027_2_0 n266027_2_1 rfl rfl) n266027_2_2 rfl rfl) n266027_2_3 rfl rfl) n266027_2_4 rfl rfl) n266027_2_5 rfl rfl) n266027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266027_3_0 n266027_3_1 rfl rfl) n266027_3_2 rfl rfl) n266027_3_3 rfl rfl) n266027_3_4 rfl rfl) n266027_3_5 rfl rfl) n266027_3_6 rfl (by rw [mus32_len]))

theorem good266029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266029 gram266029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266029_0_0 n266029_0_1 rfl rfl) n266029_0_2 rfl rfl) n266029_0_3 rfl rfl) n266029_0_4 rfl rfl) n266029_0_5 rfl rfl) n266029_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266029_1_0 n266029_1_1 rfl rfl) n266029_1_2 rfl rfl) n266029_1_3 rfl rfl) n266029_1_4 rfl rfl) n266029_1_5 rfl rfl) n266029_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266029_2_0 n266029_2_1 rfl rfl) n266029_2_2 rfl rfl) n266029_2_3 rfl rfl) n266029_2_4 rfl rfl) n266029_2_5 rfl rfl) n266029_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266029_3_0 n266029_3_1 rfl rfl) n266029_3_2 rfl rfl) n266029_3_3 rfl rfl) n266029_3_4 rfl rfl) n266029_3_5 rfl rfl) n266029_3_6 rfl (by rw [mus32_len]))

theorem good266030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266030 gram266030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266030_0_0 n266030_0_1 rfl rfl) n266030_0_2 rfl rfl) n266030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266030_1_0 n266030_1_1 rfl rfl) n266030_1_2 rfl rfl) n266030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266030_2_0 n266030_2_1 rfl rfl) n266030_2_2 rfl rfl) n266030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266030_3_0 n266030_3_1 rfl rfl) n266030_3_2 rfl rfl) n266030_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266025 H) (allFloors_cons (good266027 H) (allFloors_cons (good266029 H) (allFloors_cons (good266030 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36248
