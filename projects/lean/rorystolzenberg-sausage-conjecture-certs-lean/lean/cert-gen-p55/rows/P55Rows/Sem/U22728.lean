import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22728

/-!
# (5,5) certificate: unit U22728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924294 gram924294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_0_0 n924294_0_1 rfl rfl) n924294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_1_0 n924294_1_1 rfl rfl) n924294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_2_0 n924294_2_1 rfl rfl) n924294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_3_0 n924294_3_1 rfl rfl) n924294_3_2 rfl (by rw [mus12_len]))

theorem good924284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924284 gram924284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_0_0 n924284_0_1 rfl rfl) n924284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_1_0 n924284_1_1 rfl rfl) n924284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_2_0 n924284_2_1 rfl rfl) n924284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_3_0 n924284_3_1 rfl rfl) n924284_3_2 rfl (by rw [mus12_len]))

theorem good924286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924286 gram924286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_0_0 n924286_0_1 rfl rfl) n924286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_1_0 n924286_1_1 rfl rfl) n924286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_2_0 n924286_2_1 rfl rfl) n924286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_3_0 n924286_3_1 rfl rfl) n924286_3_2 rfl (by rw [mus12_len]))

theorem good924288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924288 gram924288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_0_0 n924288_0_1 rfl rfl) n924288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_1_0 n924288_1_1 rfl rfl) n924288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_2_0 n924288_2_1 rfl rfl) n924288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924288_3_0 n924288_3_1 rfl rfl) n924288_3_2 rfl (by rw [mus12_len]))

theorem good924290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924290 gram924290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_0_0 n924290_0_1 rfl rfl) n924290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_1_0 n924290_1_1 rfl rfl) n924290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_2_0 n924290_2_1 rfl rfl) n924290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924290_3_0 n924290_3_1 rfl rfl) n924290_3_2 rfl (by rw [mus12_len]))

theorem good497910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv497910 gram497910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497910_0_0 n497910_0_1 rfl rfl) n497910_0_2 rfl rfl) n497910_0_3 rfl rfl) n497910_0_4 rfl rfl) n497910_0_5 rfl rfl) n497910_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497910_1_0 n497910_1_1 rfl rfl) n497910_1_2 rfl rfl) n497910_1_3 rfl rfl) n497910_1_4 rfl rfl) n497910_1_5 rfl rfl) n497910_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497910_2_0 n497910_2_1 rfl rfl) n497910_2_2 rfl rfl) n497910_2_3 rfl rfl) n497910_2_4 rfl rfl) n497910_2_5 rfl rfl) n497910_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497910_3_0 n497910_3_1 rfl rfl) n497910_3_2 rfl rfl) n497910_3_3 rfl rfl) n497910_3_4 rfl rfl) n497910_3_5 rfl rfl) n497910_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924294 H) (allFloors_cons (good924284 H) (allFloors_cons (good924286 H) (allFloors_cons (good924288 H) (allFloors_cons (good924290 H) (allFloors_cons (good497910 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22728
