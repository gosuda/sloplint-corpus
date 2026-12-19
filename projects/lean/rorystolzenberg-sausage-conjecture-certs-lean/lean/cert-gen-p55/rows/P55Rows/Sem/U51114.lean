import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51114

/-!
# (5,5) certificate: unit U51114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21492 gram21492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21492_0_0 n21492_0_1 rfl rfl) n21492_0_2 rfl rfl) n21492_0_3 rfl rfl) n21492_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21492_1_0 n21492_1_1 rfl rfl) n21492_1_2 rfl rfl) n21492_1_3 rfl rfl) n21492_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21492_2_0 n21492_2_1 rfl rfl) n21492_2_2 rfl rfl) n21492_2_3 rfl rfl) n21492_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21492_3_0 n21492_3_1 rfl rfl) n21492_3_2 rfl rfl) n21492_3_3 rfl rfl) n21492_3_4 rfl (by rw [mus20_len]))

theorem good21494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21494 gram21494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21494_0_0 n21494_0_1 rfl rfl) n21494_0_2 rfl rfl) n21494_0_3 rfl rfl) n21494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21494_1_0 n21494_1_1 rfl rfl) n21494_1_2 rfl rfl) n21494_1_3 rfl rfl) n21494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21494_2_0 n21494_2_1 rfl rfl) n21494_2_2 rfl rfl) n21494_2_3 rfl rfl) n21494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21494_3_0 n21494_3_1 rfl rfl) n21494_3_2 rfl rfl) n21494_3_3 rfl rfl) n21494_3_4 rfl (by rw [mus24_len]))

theorem good21502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21502 gram21502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21502_0_0 n21502_0_1 rfl rfl) n21502_0_2 rfl rfl) n21502_0_3 rfl rfl) n21502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21502_1_0 n21502_1_1 rfl rfl) n21502_1_2 rfl rfl) n21502_1_3 rfl rfl) n21502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21502_2_0 n21502_2_1 rfl rfl) n21502_2_2 rfl rfl) n21502_2_3 rfl rfl) n21502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21502_3_0 n21502_3_1 rfl rfl) n21502_3_2 rfl rfl) n21502_3_3 rfl rfl) n21502_3_4 rfl (by rw [mus20_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl (by rw [mus14_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl rfl) n920042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl rfl) n920042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl rfl) n920042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl rfl) n920042_3_3 rfl (by rw [mus16_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl rfl) n920044_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl rfl) n920044_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl rfl) n920044_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl rfl) n920044_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21492 H) (allFloors_cons (good21494 H) (allFloors_cons (good21502 H) (allFloors_cons (good920040 H) (allFloors_cons (good920042 H) (allFloors_cons (good920044 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51114
