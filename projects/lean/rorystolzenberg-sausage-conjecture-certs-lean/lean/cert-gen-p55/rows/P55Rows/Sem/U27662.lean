import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27662

/-!
# (5,5) certificate: unit U27662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl (by rw [mus10_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920306 gram920306
    (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl (by rw [mus7_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus10_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920320 gram920320
    (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl (by rw [mus7_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920308 gram920308
    (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl (by rw [mus8_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920310 gram920310
    (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl (by rw [mus8_len]))

theorem good409566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv409566 gram409566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n409566_0_0 n409566_0_1 rfl rfl) n409566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409566_1_0 n409566_1_1 rfl rfl) n409566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409566_2_0 n409566_2_1 rfl rfl) n409566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409566_3_0 n409566_3_1 rfl rfl) n409566_3_2 rfl (by rw [mus10_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920314 gram920314
    (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919676 H) (allFloors_cons (good920306 H) (allFloors_cons (good920318 H) (allFloors_cons (good920320 H) (allFloors_cons (good920308 H) (allFloors_cons (good920310 H) (allFloors_cons (good409566 H) (allFloors_cons (good920314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27662
