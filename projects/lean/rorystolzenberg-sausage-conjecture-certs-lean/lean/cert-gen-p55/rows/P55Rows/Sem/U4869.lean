import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4869

/-!
# (5,5) certificate: unit U4869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924310 gram924310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924310_0_0 n924310_0_1 rfl rfl) n924310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924310_1_0 n924310_1_1 rfl rfl) n924310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924310_2_0 n924310_2_1 rfl rfl) n924310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924310_3_0 n924310_3_1 rfl rfl) n924310_3_2 rfl (by rw [mus10_len]))

theorem good924316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924316 gram924316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_0_0 n924316_0_1 rfl rfl) n924316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_1_0 n924316_1_1 rfl rfl) n924316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_2_0 n924316_2_1 rfl rfl) n924316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_3_0 n924316_3_1 rfl rfl) n924316_3_2 rfl (by rw [mus10_len]))

theorem good924312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924312 gram924312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924312_0_0 n924312_0_1 rfl rfl) n924312_0_2 rfl rfl) n924312_0_3 rfl rfl) n924312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924312_1_0 n924312_1_1 rfl rfl) n924312_1_2 rfl rfl) n924312_1_3 rfl rfl) n924312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924312_2_0 n924312_2_1 rfl rfl) n924312_2_2 rfl rfl) n924312_2_3 rfl rfl) n924312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924312_3_0 n924312_3_1 rfl rfl) n924312_3_2 rfl rfl) n924312_3_3 rfl rfl) n924312_3_4 rfl (by rw [mus24_len]))

theorem good924318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924318 gram924318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_0_0 n924318_0_1 rfl rfl) n924318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_1_0 n924318_1_1 rfl rfl) n924318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_2_0 n924318_2_1 rfl rfl) n924318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_3_0 n924318_3_1 rfl rfl) n924318_3_2 rfl (by rw [mus10_len]))

theorem good924314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924314 gram924314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_0_0 n924314_0_1 rfl rfl) n924314_0_2 rfl rfl) n924314_0_3 rfl rfl) n924314_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_1_0 n924314_1_1 rfl rfl) n924314_1_2 rfl rfl) n924314_1_3 rfl rfl) n924314_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_2_0 n924314_2_1 rfl rfl) n924314_2_2 rfl rfl) n924314_2_3 rfl rfl) n924314_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924314_3_0 n924314_3_1 rfl rfl) n924314_3_2 rfl rfl) n924314_3_3 rfl rfl) n924314_3_4 rfl (by rw [mus24_len]))

theorem good924320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924320 gram924320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_0_0 n924320_0_1 rfl rfl) n924320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_1_0 n924320_1_1 rfl rfl) n924320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_2_0 n924320_2_1 rfl rfl) n924320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_3_0 n924320_3_1 rfl rfl) n924320_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924310 H) (allFloors_cons (good924316 H) (allFloors_cons (good924312 H) (allFloors_cons (good924318 H) (allFloors_cons (good924314 H) (allFloors_cons (good924320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4869
