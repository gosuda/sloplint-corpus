import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41264

/-!
# (5,5) certificate: unit U41264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186046 gram186046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186046_0_0 n186046_0_1 rfl rfl) n186046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186046_1_0 n186046_1_1 rfl rfl) n186046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186046_2_0 n186046_2_1 rfl rfl) n186046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186046_3_0 n186046_3_1 rfl rfl) n186046_3_2 rfl (by rw [mus12_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl (by rw [mus10_len]))

theorem good186042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv186042 gram186042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186042_0_0 n186042_0_1 rfl rfl) n186042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186042_1_0 n186042_1_1 rfl rfl) n186042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186042_2_0 n186042_2_1 rfl rfl) n186042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186042_3_0 n186042_3_1 rfl rfl) n186042_3_2 rfl (by rw [mus14_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus10_len]))

theorem good186050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186050 gram186050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186050_0_0 n186050_0_1 rfl rfl) n186050_0_2 rfl rfl) n186050_0_3 rfl rfl) n186050_0_4 rfl rfl) n186050_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186050_1_0 n186050_1_1 rfl rfl) n186050_1_2 rfl rfl) n186050_1_3 rfl rfl) n186050_1_4 rfl rfl) n186050_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186050_2_0 n186050_2_1 rfl rfl) n186050_2_2 rfl rfl) n186050_2_3 rfl rfl) n186050_2_4 rfl rfl) n186050_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186050_3_0 n186050_3_1 rfl rfl) n186050_3_2 rfl rfl) n186050_3_3 rfl rfl) n186050_3_4 rfl rfl) n186050_3_5 rfl (by rw [mus28_len]))

theorem good186048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv186048 gram186048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186048_0_0 n186048_0_1 rfl rfl) n186048_0_2 rfl rfl) n186048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186048_1_0 n186048_1_1 rfl rfl) n186048_1_2 rfl rfl) n186048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186048_2_0 n186048_2_1 rfl rfl) n186048_2_2 rfl rfl) n186048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186048_3_0 n186048_3_1 rfl rfl) n186048_3_2 rfl rfl) n186048_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186046 H) (allFloors_cons (good920492 H) (allFloors_cons (good186042 H) (allFloors_cons (good920496 H) (allFloors_cons (good186050 H) (allFloors_cons (good186048 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41264
