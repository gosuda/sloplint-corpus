import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22810

/-!
# (5,5) certificate: unit U22810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496484 gram496484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496484_0_0 n496484_0_1 rfl rfl) n496484_0_2 rfl rfl) n496484_0_3 rfl rfl) n496484_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496484_1_0 n496484_1_1 rfl rfl) n496484_1_2 rfl rfl) n496484_1_3 rfl rfl) n496484_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496484_2_0 n496484_2_1 rfl rfl) n496484_2_2 rfl rfl) n496484_2_3 rfl rfl) n496484_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496484_3_0 n496484_3_1 rfl rfl) n496484_3_2 rfl rfl) n496484_3_3 rfl rfl) n496484_3_4 rfl (by rw [mus24_len]))

theorem good496482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv496482 gram496482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496482_0_0 n496482_0_1 rfl rfl) n496482_0_2 rfl rfl) n496482_0_3 rfl rfl) n496482_0_4 rfl rfl) n496482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496482_1_0 n496482_1_1 rfl rfl) n496482_1_2 rfl rfl) n496482_1_3 rfl rfl) n496482_1_4 rfl rfl) n496482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496482_2_0 n496482_2_1 rfl rfl) n496482_2_2 rfl rfl) n496482_2_3 rfl rfl) n496482_2_4 rfl rfl) n496482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496482_3_0 n496482_3_1 rfl rfl) n496482_3_2 rfl rfl) n496482_3_3 rfl rfl) n496482_3_4 rfl rfl) n496482_3_5 rfl (by rw [mus28_len]))

theorem good496488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496488 gram496488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496488_0_0 n496488_0_1 rfl rfl) n496488_0_2 rfl rfl) n496488_0_3 rfl rfl) n496488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496488_1_0 n496488_1_1 rfl rfl) n496488_1_2 rfl rfl) n496488_1_3 rfl rfl) n496488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496488_2_0 n496488_2_1 rfl rfl) n496488_2_2 rfl rfl) n496488_2_3 rfl rfl) n496488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496488_3_0 n496488_3_1 rfl rfl) n496488_3_2 rfl rfl) n496488_3_3 rfl rfl) n496488_3_4 rfl (by rw [mus24_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl rfl) n919688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl rfl) n919688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl rfl) n919688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl rfl) n919688_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496484 H) (allFloors_cons (good496482 H) (allFloors_cons (good496488 H) (allFloors_cons (good919688 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22810
