import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39714

/-!
# (5,5) certificate: unit U39714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl rfl) n920488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl rfl) n920488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl rfl) n920488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl rfl) n920488_3_3 rfl (by rw [mus16_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl rfl) n920490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl rfl) n920490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl rfl) n920490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl rfl) n920490_3_3 rfl (by rw [mus16_len]))

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl rfl) n919655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl rfl) n919655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl rfl) n919655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl rfl) n919655_3_6 rfl (by rw [mus32_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl rfl) n920480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl rfl) n920480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl rfl) n920480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl rfl) n920480_3_3 rfl (by rw [mus18_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus10_len]))

theorem good212568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212568 gram212568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212568_0_0 n212568_0_1 rfl rfl) n212568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212568_1_0 n212568_1_1 rfl rfl) n212568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212568_2_0 n212568_2_1 rfl rfl) n212568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212568_3_0 n212568_3_1 rfl rfl) n212568_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920488 H) (allFloors_cons (good920490 H) (allFloors_cons (good919655 H) (allFloors_cons (good920480 H) (allFloors_cons (good920482 H) (allFloors_cons (good212568 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39714
