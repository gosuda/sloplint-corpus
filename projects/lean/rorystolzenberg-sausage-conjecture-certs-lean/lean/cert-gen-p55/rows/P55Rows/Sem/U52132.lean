import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52132

/-!
# (5,5) certificate: unit U52132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6319 gram6319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6319_0_0 n6319_0_1 rfl rfl) n6319_0_2 rfl rfl) n6319_0_3 rfl rfl) n6319_0_4 rfl rfl) n6319_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6319_1_0 n6319_1_1 rfl rfl) n6319_1_2 rfl rfl) n6319_1_3 rfl rfl) n6319_1_4 rfl rfl) n6319_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6319_2_0 n6319_2_1 rfl rfl) n6319_2_2 rfl rfl) n6319_2_3 rfl rfl) n6319_2_4 rfl rfl) n6319_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6319_3_0 n6319_3_1 rfl rfl) n6319_3_2 rfl rfl) n6319_3_3 rfl rfl) n6319_3_4 rfl rfl) n6319_3_5 rfl (by rw [mus28_len]))

theorem good919725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919725 gram919725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_0_0 n919725_0_1 rfl rfl) n919725_0_2 rfl rfl) n919725_0_3 rfl rfl) n919725_0_4 rfl rfl) n919725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_1_0 n919725_1_1 rfl rfl) n919725_1_2 rfl rfl) n919725_1_3 rfl rfl) n919725_1_4 rfl rfl) n919725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_2_0 n919725_2_1 rfl rfl) n919725_2_2 rfl rfl) n919725_2_3 rfl rfl) n919725_2_4 rfl rfl) n919725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_3_0 n919725_3_1 rfl rfl) n919725_3_2 rfl rfl) n919725_3_3 rfl rfl) n919725_3_4 rfl rfl) n919725_3_5 rfl (by rw [mus28_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl rfl) n919726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl rfl) n919726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl rfl) n919726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl rfl) n919726_3_3 rfl (by rw [mus18_len]))

theorem good6318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6318 gram6318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6318_0_0 n6318_0_1 rfl rfl) n6318_0_2 rfl rfl) n6318_0_3 rfl rfl) n6318_0_4 rfl rfl) n6318_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6318_1_0 n6318_1_1 rfl rfl) n6318_1_2 rfl rfl) n6318_1_3 rfl rfl) n6318_1_4 rfl rfl) n6318_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6318_2_0 n6318_2_1 rfl rfl) n6318_2_2 rfl rfl) n6318_2_3 rfl rfl) n6318_2_4 rfl rfl) n6318_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6318_3_0 n6318_3_1 rfl rfl) n6318_3_2 rfl rfl) n6318_3_3 rfl rfl) n6318_3_4 rfl rfl) n6318_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6319 H) (allFloors_cons (good919725 H) (allFloors_cons (good919726 H) (allFloors_cons (good6318 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52132
