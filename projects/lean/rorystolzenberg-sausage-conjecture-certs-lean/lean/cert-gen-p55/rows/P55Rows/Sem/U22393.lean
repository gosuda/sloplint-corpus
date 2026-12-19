import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22393

/-!
# (5,5) certificate: unit U22393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924072 gram924072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_0_0 n924072_0_1 rfl rfl) n924072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_1_0 n924072_1_1 rfl rfl) n924072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_2_0 n924072_2_1 rfl rfl) n924072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_3_0 n924072_3_1 rfl rfl) n924072_3_2 rfl (by rw [mus10_len]))

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924068 gram924068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl rfl) n924068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl rfl) n924068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl rfl) n924068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl rfl) n924068_3_2 rfl (by rw [mus12_len]))

theorem good503368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503368 gram503368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503368_0_0 n503368_0_1 rfl rfl) n503368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503368_1_0 n503368_1_1 rfl rfl) n503368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503368_2_0 n503368_2_1 rfl rfl) n503368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503368_3_0 n503368_3_1 rfl rfl) n503368_3_2 rfl (by rw [mus12_len]))

theorem good503366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv503366 gram503366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503366_0_0 n503366_0_1 rfl rfl) n503366_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503366_1_0 n503366_1_1 rfl rfl) n503366_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503366_2_0 n503366_2_1 rfl rfl) n503366_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503366_3_0 n503366_3_1 rfl rfl) n503366_3_2 rfl (by rw [mus10_len]))

theorem good921091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921091 gram921091
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_0_0 n921091_0_1 rfl rfl) n921091_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_1_0 n921091_1_1 rfl rfl) n921091_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_2_0 n921091_2_1 rfl rfl) n921091_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_3_0 n921091_3_1 rfl rfl) n921091_3_2 rfl (by rw [mus14_len]))

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921092 gram921092
    (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl (by rw [mus8_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920324 gram920324
    (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924072 H) (allFloors_cons (good924068 H) (allFloors_cons (good503368 H) (allFloors_cons (good503366 H) (allFloors_cons (good921091 H) (allFloors_cons (good921092 H) (allFloors_cons (good920324 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22393
