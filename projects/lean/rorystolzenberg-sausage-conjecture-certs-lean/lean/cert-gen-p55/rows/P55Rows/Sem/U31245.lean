import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31245

/-!
# (5,5) certificate: unit U31245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924928 gram924928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924928_0_0 n924928_0_1 rfl rfl) n924928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924928_1_0 n924928_1_1 rfl rfl) n924928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924928_2_0 n924928_2_1 rfl rfl) n924928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924928_3_0 n924928_3_1 rfl rfl) n924928_3_2 rfl (by rw [mus12_len]))

theorem good350208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350208 gram350208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350208_0_0 n350208_0_1 rfl rfl) n350208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350208_1_0 n350208_1_1 rfl rfl) n350208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350208_2_0 n350208_2_1 rfl rfl) n350208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350208_3_0 n350208_3_1 rfl rfl) n350208_3_2 rfl (by rw [mus12_len]))

theorem good350210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350210 gram350210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350210_0_0 n350210_0_1 rfl rfl) n350210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350210_1_0 n350210_1_1 rfl rfl) n350210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350210_2_0 n350210_2_1 rfl rfl) n350210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350210_3_0 n350210_3_1 rfl rfl) n350210_3_2 rfl (by rw [mus12_len]))

theorem good350216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350216 gram350216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350216_0_0 n350216_0_1 rfl rfl) n350216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350216_1_0 n350216_1_1 rfl rfl) n350216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350216_2_0 n350216_2_1 rfl rfl) n350216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350216_3_0 n350216_3_1 rfl rfl) n350216_3_2 rfl (by rw [mus12_len]))

theorem good924936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924936 gram924936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_0_0 n924936_0_1 rfl rfl) n924936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_1_0 n924936_1_1 rfl rfl) n924936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_2_0 n924936_2_1 rfl rfl) n924936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_3_0 n924936_3_1 rfl rfl) n924936_3_2 rfl (by rw [mus10_len]))

theorem good924938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924938 gram924938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924938_0_0 n924938_0_1 rfl rfl) n924938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924938_1_0 n924938_1_1 rfl rfl) n924938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924938_2_0 n924938_2_1 rfl rfl) n924938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924938_3_0 n924938_3_1 rfl rfl) n924938_3_2 rfl (by rw [mus14_len]))

theorem good350230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350230 gram350230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350230_0_0 n350230_0_1 rfl rfl) n350230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350230_1_0 n350230_1_1 rfl rfl) n350230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350230_2_0 n350230_2_1 rfl rfl) n350230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350230_3_0 n350230_3_1 rfl rfl) n350230_3_2 rfl (by rw [mus12_len]))

theorem good350232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv350232 gram350232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350232_0_0 n350232_0_1 rfl rfl) n350232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350232_1_0 n350232_1_1 rfl rfl) n350232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350232_2_0 n350232_2_1 rfl rfl) n350232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350232_3_0 n350232_3_1 rfl rfl) n350232_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924928 H) (allFloors_cons (good350208 H) (allFloors_cons (good350210 H) (allFloors_cons (good350216 H) (allFloors_cons (good924936 H) (allFloors_cons (good924938 H) (allFloors_cons (good350230 H) (allFloors_cons (good350232 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31245
