import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36549

/-!
# (5,5) certificate: unit U36549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921940 gram921940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl rfl) n921940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl rfl) n921940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl rfl) n921940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl rfl) n921940_3_2 rfl (by rw [mus10_len]))

theorem good261118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv261118 gram261118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261118_0_0 n261118_0_1 rfl rfl) n261118_0_2 rfl rfl) n261118_0_3 rfl rfl) n261118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261118_1_0 n261118_1_1 rfl rfl) n261118_1_2 rfl rfl) n261118_1_3 rfl rfl) n261118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261118_2_0 n261118_2_1 rfl rfl) n261118_2_2 rfl rfl) n261118_2_3 rfl rfl) n261118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261118_3_0 n261118_3_1 rfl rfl) n261118_3_2 rfl rfl) n261118_3_3 rfl rfl) n261118_3_4 rfl (by rw [mus20_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921942 gram921942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl rfl) n921942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl rfl) n921942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl rfl) n921942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl rfl) n921942_3_2 rfl (by rw [mus10_len]))

theorem good919999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919999 gram919999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_0_0 n919999_0_1 rfl rfl) n919999_0_2 rfl rfl) n919999_0_3 rfl rfl) n919999_0_4 rfl rfl) n919999_0_5 rfl rfl) n919999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_1_0 n919999_1_1 rfl rfl) n919999_1_2 rfl rfl) n919999_1_3 rfl rfl) n919999_1_4 rfl rfl) n919999_1_5 rfl rfl) n919999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_2_0 n919999_2_1 rfl rfl) n919999_2_2 rfl rfl) n919999_2_3 rfl rfl) n919999_2_4 rfl rfl) n919999_2_5 rfl rfl) n919999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_3_0 n919999_3_1 rfl rfl) n919999_3_2 rfl rfl) n919999_3_3 rfl rfl) n919999_3_4 rfl rfl) n919999_3_5 rfl rfl) n919999_3_6 rfl (by rw [mus32_len]))

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920000 gram920000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_0_0 n920000_0_1 rfl rfl) n920000_0_2 rfl rfl) n920000_0_3 rfl rfl) n920000_0_4 rfl rfl) n920000_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_1_0 n920000_1_1 rfl rfl) n920000_1_2 rfl rfl) n920000_1_3 rfl rfl) n920000_1_4 rfl rfl) n920000_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_2_0 n920000_2_1 rfl rfl) n920000_2_2 rfl rfl) n920000_2_3 rfl rfl) n920000_2_4 rfl rfl) n920000_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_3_0 n920000_3_1 rfl rfl) n920000_3_2 rfl rfl) n920000_3_3 rfl rfl) n920000_3_4 rfl rfl) n920000_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921940 H) (allFloors_cons (good261118 H) (allFloors_cons (good921942 H) (allFloors_cons (good919999 H) (allFloors_cons (good920000 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36549
