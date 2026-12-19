import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48509

/-!
# (5,5) certificate: unit U48509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv63476 gram63476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n63476_0_0 n63476_0_1 rfl rfl) n63476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63476_1_0 n63476_1_1 rfl rfl) n63476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63476_2_0 n63476_2_1 rfl rfl) n63476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63476_3_0 n63476_3_1 rfl rfl) n63476_3_2 rfl (by rw [mus14_len]))

theorem good63486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv63486 gram63486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63486_0_0 n63486_0_1 rfl rfl) n63486_0_2 rfl rfl) n63486_0_3 rfl rfl) n63486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63486_1_0 n63486_1_1 rfl rfl) n63486_1_2 rfl rfl) n63486_1_3 rfl rfl) n63486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63486_2_0 n63486_2_1 rfl rfl) n63486_2_2 rfl rfl) n63486_2_3 rfl rfl) n63486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63486_3_0 n63486_3_1 rfl rfl) n63486_3_2 rfl rfl) n63486_3_3 rfl rfl) n63486_3_4 rfl (by rw [mus24_len]))

theorem good63484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63484 gram63484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63484_0_0 n63484_0_1 rfl rfl) n63484_0_2 rfl rfl) n63484_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63484_1_0 n63484_1_1 rfl rfl) n63484_1_2 rfl rfl) n63484_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63484_2_0 n63484_2_1 rfl rfl) n63484_2_2 rfl rfl) n63484_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63484_3_0 n63484_3_1 rfl rfl) n63484_3_2 rfl rfl) n63484_3_3 rfl (by rw [mus18_len]))

theorem good63492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63492 gram63492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63492_0_0 n63492_0_1 rfl rfl) n63492_0_2 rfl rfl) n63492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63492_1_0 n63492_1_1 rfl rfl) n63492_1_2 rfl rfl) n63492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63492_2_0 n63492_2_1 rfl rfl) n63492_2_2 rfl rfl) n63492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63492_3_0 n63492_3_1 rfl rfl) n63492_3_2 rfl rfl) n63492_3_3 rfl (by rw [mus18_len]))

theorem good63494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv63494 gram63494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63494_0_0 n63494_0_1 rfl rfl) n63494_0_2 rfl rfl) n63494_0_3 rfl rfl) n63494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63494_1_0 n63494_1_1 rfl rfl) n63494_1_2 rfl rfl) n63494_1_3 rfl rfl) n63494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63494_2_0 n63494_2_1 rfl rfl) n63494_2_2 rfl rfl) n63494_2_3 rfl rfl) n63494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63494_3_0 n63494_3_1 rfl rfl) n63494_3_2 rfl rfl) n63494_3_3 rfl rfl) n63494_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63476 H) (allFloors_cons (good63486 H) (allFloors_cons (good63484 H) (allFloors_cons (good63492 H) (allFloors_cons (good63494 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48509
