import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27580

/-!
# (5,5) certificate: unit U27580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923550 gram923550
    (nodeRunPsiXL_append n923550_0_0 n923550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923550_1_0 n923550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923550_2_0 n923550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923550_3_0 n923550_3_1 rfl (by rw [mus8_len]))

theorem good923552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923552 gram923552
    (nodeRunPsiXL_append n923552_0_0 n923552_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_1_0 n923552_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_2_0 n923552_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_3_0 n923552_3_1 rfl (by rw [mus8_len]))

theorem good923554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923554 gram923554
    (nodeRunPsiXL_append n923554_0_0 n923554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923554_1_0 n923554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923554_2_0 n923554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923554_3_0 n923554_3_1 rfl (by rw [mus8_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920436 gram920436
    (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl (by rw [mus7_len]))

theorem good923556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923556 gram923556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_0_0 n923556_0_1 rfl rfl) n923556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_1_0 n923556_1_1 rfl rfl) n923556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_2_0 n923556_2_1 rfl rfl) n923556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_3_0 n923556_3_1 rfl rfl) n923556_3_2 rfl (by rw [mus10_len]))

theorem good923558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923558 gram923558
    (nodeRunPsiXL_append n923558_0_0 n923558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_1_0 n923558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_2_0 n923558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_3_0 n923558_3_1 rfl (by rw [mus8_len]))

theorem good923560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923560 gram923560
    (nodeRunPsiXL_append n923560_0_0 n923560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923560_1_0 n923560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923560_2_0 n923560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923560_3_0 n923560_3_1 rfl (by rw [mus8_len]))

theorem good923562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923562 gram923562
    (nodeRunPsiXL_append n923562_0_0 n923562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_1_0 n923562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_2_0 n923562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_3_0 n923562_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923550 H) (allFloors_cons (good923552 H) (allFloors_cons (good923554 H) (allFloors_cons (good920436 H) (allFloors_cons (good923556 H) (allFloors_cons (good923558 H) (allFloors_cons (good923560 H) (allFloors_cons (good923562 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27580
