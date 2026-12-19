import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44166

/-!
# (5,5) certificate: unit U44166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920107 gram920107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_0_0 n920107_0_1 rfl rfl) n920107_0_2 rfl rfl) n920107_0_3 rfl rfl) n920107_0_4 rfl rfl) n920107_0_5 rfl rfl) n920107_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_1_0 n920107_1_1 rfl rfl) n920107_1_2 rfl rfl) n920107_1_3 rfl rfl) n920107_1_4 rfl rfl) n920107_1_5 rfl rfl) n920107_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_2_0 n920107_2_1 rfl rfl) n920107_2_2 rfl rfl) n920107_2_3 rfl rfl) n920107_2_4 rfl rfl) n920107_2_5 rfl rfl) n920107_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_3_0 n920107_3_1 rfl rfl) n920107_3_2 rfl rfl) n920107_3_3 rfl rfl) n920107_3_4 rfl rfl) n920107_3_5 rfl rfl) n920107_3_6 rfl (by rw [mus32_len]))

theorem good920108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920108 gram920108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_0_0 n920108_0_1 rfl rfl) n920108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_1_0 n920108_1_1 rfl rfl) n920108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_2_0 n920108_2_1 rfl rfl) n920108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920108_3_0 n920108_3_1 rfl rfl) n920108_3_2 rfl (by rw [mus12_len]))

theorem good920110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920110 gram920110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_0_0 n920110_0_1 rfl rfl) n920110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_1_0 n920110_1_1 rfl rfl) n920110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_2_0 n920110_2_1 rfl rfl) n920110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_3_0 n920110_3_1 rfl rfl) n920110_3_2 rfl (by rw [mus12_len]))

theorem good139034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139034 gram139034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139034_0_0 n139034_0_1 rfl rfl) n139034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139034_1_0 n139034_1_1 rfl rfl) n139034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139034_2_0 n139034_2_1 rfl rfl) n139034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139034_3_0 n139034_3_1 rfl rfl) n139034_3_2 rfl (by rw [mus12_len]))

theorem good139040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139040 gram139040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139040_0_0 n139040_0_1 rfl rfl) n139040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139040_1_0 n139040_1_1 rfl rfl) n139040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139040_2_0 n139040_2_1 rfl rfl) n139040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139040_3_0 n139040_3_1 rfl rfl) n139040_3_2 rfl (by rw [mus12_len]))

theorem good139038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139038 gram139038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139038_0_0 n139038_0_1 rfl rfl) n139038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139038_1_0 n139038_1_1 rfl rfl) n139038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139038_2_0 n139038_2_1 rfl rfl) n139038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139038_3_0 n139038_3_1 rfl rfl) n139038_3_2 rfl (by rw [mus12_len]))

theorem good139044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139044 gram139044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139044_0_0 n139044_0_1 rfl rfl) n139044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139044_1_0 n139044_1_1 rfl rfl) n139044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139044_2_0 n139044_2_1 rfl rfl) n139044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139044_3_0 n139044_3_1 rfl rfl) n139044_3_2 rfl (by rw [mus12_len]))

theorem good139042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139042 gram139042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139042_0_0 n139042_0_1 rfl rfl) n139042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139042_1_0 n139042_1_1 rfl rfl) n139042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139042_2_0 n139042_2_1 rfl rfl) n139042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139042_3_0 n139042_3_1 rfl rfl) n139042_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920107 H) (allFloors_cons (good920108 H) (allFloors_cons (good920110 H) (allFloors_cons (good139034 H) (allFloors_cons (good139040 H) (allFloors_cons (good139038 H) (allFloors_cons (good139044 H) (allFloors_cons (good139042 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44166
