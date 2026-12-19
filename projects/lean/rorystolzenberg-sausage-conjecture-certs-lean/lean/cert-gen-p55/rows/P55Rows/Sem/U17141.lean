import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17141

/-!
# (5,5) certificate: unit U17141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good597482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv597482 gram597482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597482_0_0 n597482_0_1 rfl rfl) n597482_0_2 rfl rfl) n597482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597482_1_0 n597482_1_1 rfl rfl) n597482_1_2 rfl rfl) n597482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597482_2_0 n597482_2_1 rfl rfl) n597482_2_2 rfl rfl) n597482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597482_3_0 n597482_3_1 rfl rfl) n597482_3_2 rfl rfl) n597482_3_3 rfl (by rw [mus18_len]))

theorem good597486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv597486 gram597486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597486_0_0 n597486_0_1 rfl rfl) n597486_0_2 rfl rfl) n597486_0_3 rfl rfl) n597486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597486_1_0 n597486_1_1 rfl rfl) n597486_1_2 rfl rfl) n597486_1_3 rfl rfl) n597486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597486_2_0 n597486_2_1 rfl rfl) n597486_2_2 rfl rfl) n597486_2_3 rfl rfl) n597486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597486_3_0 n597486_3_1 rfl rfl) n597486_3_2 rfl rfl) n597486_3_3 rfl rfl) n597486_3_4 rfl (by rw [mus20_len]))

theorem good597492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv597492 gram597492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597492_0_0 n597492_0_1 rfl rfl) n597492_0_2 rfl rfl) n597492_0_3 rfl rfl) n597492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597492_1_0 n597492_1_1 rfl rfl) n597492_1_2 rfl rfl) n597492_1_3 rfl rfl) n597492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597492_2_0 n597492_2_1 rfl rfl) n597492_2_2 rfl rfl) n597492_2_3 rfl rfl) n597492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597492_3_0 n597492_3_1 rfl rfl) n597492_3_2 rfl rfl) n597492_3_3 rfl rfl) n597492_3_4 rfl (by rw [mus24_len]))

theorem good597496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv597496 gram597496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597496_0_0 n597496_0_1 rfl rfl) n597496_0_2 rfl rfl) n597496_0_3 rfl rfl) n597496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597496_1_0 n597496_1_1 rfl rfl) n597496_1_2 rfl rfl) n597496_1_3 rfl rfl) n597496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597496_2_0 n597496_2_1 rfl rfl) n597496_2_2 rfl rfl) n597496_2_3 rfl rfl) n597496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n597496_3_0 n597496_3_1 rfl rfl) n597496_3_2 rfl rfl) n597496_3_3 rfl rfl) n597496_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good597482 H) (allFloors_cons (good597486 H) (allFloors_cons (good597492 H) (allFloors_cons (good597496 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17141
