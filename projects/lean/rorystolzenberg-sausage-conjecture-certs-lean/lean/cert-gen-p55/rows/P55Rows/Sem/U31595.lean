import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31595

/-!
# (5,5) certificate: unit U31595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343484 gram343484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343484_0_0 n343484_0_1 rfl rfl) n343484_0_2 rfl rfl) n343484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343484_1_0 n343484_1_1 rfl rfl) n343484_1_2 rfl rfl) n343484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343484_2_0 n343484_2_1 rfl rfl) n343484_2_2 rfl rfl) n343484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343484_3_0 n343484_3_1 rfl rfl) n343484_3_2 rfl rfl) n343484_3_3 rfl (by rw [mus16_len]))

theorem good343486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343486 gram343486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343486_0_0 n343486_0_1 rfl rfl) n343486_0_2 rfl rfl) n343486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343486_1_0 n343486_1_1 rfl rfl) n343486_1_2 rfl rfl) n343486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343486_2_0 n343486_2_1 rfl rfl) n343486_2_2 rfl rfl) n343486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343486_3_0 n343486_3_1 rfl rfl) n343486_3_2 rfl rfl) n343486_3_3 rfl (by rw [mus16_len]))

theorem good920339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920339 gram920339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_0_0 n920339_0_1 rfl rfl) n920339_0_2 rfl rfl) n920339_0_3 rfl rfl) n920339_0_4 rfl rfl) n920339_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_1_0 n920339_1_1 rfl rfl) n920339_1_2 rfl rfl) n920339_1_3 rfl rfl) n920339_1_4 rfl rfl) n920339_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_2_0 n920339_2_1 rfl rfl) n920339_2_2 rfl rfl) n920339_2_3 rfl rfl) n920339_2_4 rfl rfl) n920339_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_3_0 n920339_3_1 rfl rfl) n920339_3_2 rfl rfl) n920339_3_3 rfl rfl) n920339_3_4 rfl rfl) n920339_3_5 rfl (by rw [mus28_len]))

theorem good343490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343490 gram343490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343490_0_0 n343490_0_1 rfl rfl) n343490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343490_1_0 n343490_1_1 rfl rfl) n343490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343490_2_0 n343490_2_1 rfl rfl) n343490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343490_3_0 n343490_3_1 rfl rfl) n343490_3_2 rfl (by rw [mus10_len]))

theorem good343494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv343494 gram343494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343494_0_0 n343494_0_1 rfl rfl) n343494_0_2 rfl rfl) n343494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343494_1_0 n343494_1_1 rfl rfl) n343494_1_2 rfl rfl) n343494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343494_2_0 n343494_2_1 rfl rfl) n343494_2_2 rfl rfl) n343494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343494_3_0 n343494_3_1 rfl rfl) n343494_3_2 rfl rfl) n343494_3_3 rfl (by rw [mus18_len]))

theorem good343492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343492 gram343492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343492_0_0 n343492_0_1 rfl rfl) n343492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343492_1_0 n343492_1_1 rfl rfl) n343492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343492_2_0 n343492_2_1 rfl rfl) n343492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343492_3_0 n343492_3_1 rfl rfl) n343492_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343484 H) (allFloors_cons (good343486 H) (allFloors_cons (good920339 H) (allFloors_cons (good343490 H) (allFloors_cons (good343494 H) (allFloors_cons (good343492 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31595
