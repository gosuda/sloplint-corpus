import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30938

/-!
# (5,5) certificate: unit U30938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924174 gram924174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_0_0 n924174_0_1 rfl rfl) n924174_0_2 rfl rfl) n924174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_1_0 n924174_1_1 rfl rfl) n924174_1_2 rfl rfl) n924174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_2_0 n924174_2_1 rfl rfl) n924174_2_2 rfl rfl) n924174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_3_0 n924174_3_1 rfl rfl) n924174_3_2 rfl rfl) n924174_3_3 rfl (by rw [mus16_len]))

theorem good920389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920389 gram920389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_0_0 n920389_0_1 rfl rfl) n920389_0_2 rfl rfl) n920389_0_3 rfl rfl) n920389_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_1_0 n920389_1_1 rfl rfl) n920389_1_2 rfl rfl) n920389_1_3 rfl rfl) n920389_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_2_0 n920389_2_1 rfl rfl) n920389_2_2 rfl rfl) n920389_2_3 rfl rfl) n920389_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_3_0 n920389_3_1 rfl rfl) n920389_3_2 rfl rfl) n920389_3_3 rfl rfl) n920389_3_4 rfl (by rw [mus24_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl rfl) n920390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl rfl) n920390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl rfl) n920390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl rfl) n920390_3_3 rfl (by rw [mus18_len]))

theorem good353960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv353960 gram353960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353960_0_0 n353960_0_1 rfl rfl) n353960_0_2 rfl rfl) n353960_0_3 rfl rfl) n353960_0_4 rfl rfl) n353960_0_5 rfl rfl) n353960_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353960_1_0 n353960_1_1 rfl rfl) n353960_1_2 rfl rfl) n353960_1_3 rfl rfl) n353960_1_4 rfl rfl) n353960_1_5 rfl rfl) n353960_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353960_2_0 n353960_2_1 rfl rfl) n353960_2_2 rfl rfl) n353960_2_3 rfl rfl) n353960_2_4 rfl rfl) n353960_2_5 rfl rfl) n353960_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353960_3_0 n353960_3_1 rfl rfl) n353960_3_2 rfl rfl) n353960_3_3 rfl rfl) n353960_3_4 rfl rfl) n353960_3_5 rfl rfl) n353960_3_6 rfl (by rw [mus32_len]))

theorem good353958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv353958 gram353958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353958_0_0 n353958_0_1 rfl rfl) n353958_0_2 rfl rfl) n353958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353958_1_0 n353958_1_1 rfl rfl) n353958_1_2 rfl rfl) n353958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353958_2_0 n353958_2_1 rfl rfl) n353958_2_2 rfl rfl) n353958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353958_3_0 n353958_3_1 rfl rfl) n353958_3_2 rfl rfl) n353958_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924174 H) (allFloors_cons (good920389 H) (allFloors_cons (good920390 H) (allFloors_cons (good353960 H) (allFloors_cons (good353958 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30938
