import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9934

/-!
# (5,5) certificate: unit U9934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920213 gram920213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_0_0 n920213_0_1 rfl rfl) n920213_0_2 rfl rfl) n920213_0_3 rfl rfl) n920213_0_4 rfl rfl) n920213_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_1_0 n920213_1_1 rfl rfl) n920213_1_2 rfl rfl) n920213_1_3 rfl rfl) n920213_1_4 rfl rfl) n920213_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_2_0 n920213_2_1 rfl rfl) n920213_2_2 rfl rfl) n920213_2_3 rfl rfl) n920213_2_4 rfl rfl) n920213_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_3_0 n920213_3_1 rfl rfl) n920213_3_2 rfl rfl) n920213_3_3 rfl rfl) n920213_3_4 rfl rfl) n920213_3_5 rfl (by rw [mus28_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl rfl) n920214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl rfl) n920214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl rfl) n920214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl rfl) n920214_3_3 rfl (by rw [mus16_len]))

theorem good738050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv738050 gram738050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738050_0_0 n738050_0_1 rfl rfl) n738050_0_2 rfl rfl) n738050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738050_1_0 n738050_1_1 rfl rfl) n738050_1_2 rfl rfl) n738050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738050_2_0 n738050_2_1 rfl rfl) n738050_2_2 rfl rfl) n738050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738050_3_0 n738050_3_1 rfl rfl) n738050_3_2 rfl rfl) n738050_3_3 rfl (by rw [mus16_len]))

theorem good738051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv738051 gram738051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738051_0_0 n738051_0_1 rfl rfl) n738051_0_2 rfl rfl) n738051_0_3 rfl rfl) n738051_0_4 rfl rfl) n738051_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738051_1_0 n738051_1_1 rfl rfl) n738051_1_2 rfl rfl) n738051_1_3 rfl rfl) n738051_1_4 rfl rfl) n738051_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738051_2_0 n738051_2_1 rfl rfl) n738051_2_2 rfl rfl) n738051_2_3 rfl rfl) n738051_2_4 rfl rfl) n738051_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738051_3_0 n738051_3_1 rfl rfl) n738051_3_2 rfl rfl) n738051_3_3 rfl rfl) n738051_3_4 rfl rfl) n738051_3_5 rfl (by rw [mus28_len]))

theorem good738052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv738052 gram738052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n738052_0_0 n738052_0_1 rfl rfl) n738052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738052_1_0 n738052_1_1 rfl rfl) n738052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738052_2_0 n738052_2_1 rfl rfl) n738052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738052_3_0 n738052_3_1 rfl rfl) n738052_3_2 rfl (by rw [mus14_len]))

theorem good738046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv738046 gram738046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738046_0_0 n738046_0_1 rfl rfl) n738046_0_2 rfl rfl) n738046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738046_1_0 n738046_1_1 rfl rfl) n738046_1_2 rfl rfl) n738046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738046_2_0 n738046_2_1 rfl rfl) n738046_2_2 rfl rfl) n738046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738046_3_0 n738046_3_1 rfl rfl) n738046_3_2 rfl rfl) n738046_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920213 H) (allFloors_cons (good920214 H) (allFloors_cons (good738050 H) (allFloors_cons (good738051 H) (allFloors_cons (good738052 H) (allFloors_cons (good738046 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9934
