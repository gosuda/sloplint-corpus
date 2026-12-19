import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54759
import P55Rows.Sem.U50202
import P55Rows.Sem.U50201
import P55Rows.Sem.U50200

/-!
# (5,5) certificate: unit U54759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38495 :=
  Sausage.Small.P55.Rows.U50202.unit H

theorem good38505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38505 :=
  Sausage.Small.P55.Rows.U50201.unit H

theorem good38506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38506 :=
  Sausage.Small.P55.Rows.U50200.unit H

theorem good38504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38504 gram38504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38504_0_0 n38504_0_1 rfl rfl) n38504_0_2 rfl rfl) n38504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38504_1_0 n38504_1_1 rfl rfl) n38504_1_2 rfl rfl) n38504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38504_2_0 n38504_2_1 rfl rfl) n38504_2_2 rfl rfl) n38504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38504_3_0 n38504_3_1 rfl rfl) n38504_3_2 rfl rfl) n38504_3_3 rfl (by rw [mus18_len]))

theorem good38502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv38502 gram38502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38502_0_0 n38502_0_1 rfl rfl) n38502_0_2 rfl rfl) n38502_0_3 rfl rfl) n38502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38502_1_0 n38502_1_1 rfl rfl) n38502_1_2 rfl rfl) n38502_1_3 rfl rfl) n38502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38502_2_0 n38502_2_1 rfl rfl) n38502_2_2 rfl rfl) n38502_2_3 rfl rfl) n38502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38502_3_0 n38502_3_1 rfl rfl) n38502_3_2 rfl rfl) n38502_3_3 rfl rfl) n38502_3_4 rfl (by rw [mus20_len]))

theorem good38494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38494 gram38494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38494_0_0 n38494_0_1 rfl rfl) n38494_0_2 rfl rfl) n38494_0_3 rfl rfl) n38494_0_4 rfl rfl) n38494_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38494_1_0 n38494_1_1 rfl rfl) n38494_1_2 rfl rfl) n38494_1_3 rfl rfl) n38494_1_4 rfl rfl) n38494_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38494_2_0 n38494_2_1 rfl rfl) n38494_2_2 rfl rfl) n38494_2_3 rfl rfl) n38494_2_4 rfl rfl) n38494_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38494_3_0 n38494_3_1 rfl rfl) n38494_3_2 rfl rfl) n38494_3_3 rfl rfl) n38494_3_4 rfl rfl) n38494_3_5 rfl (by rw [mus28_len]))

theorem good38492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38492 gram38492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38492_0_0 n38492_0_1 rfl rfl) n38492_0_2 rfl rfl) n38492_0_3 rfl rfl) n38492_0_4 rfl rfl) n38492_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38492_1_0 n38492_1_1 rfl rfl) n38492_1_2 rfl rfl) n38492_1_3 rfl rfl) n38492_1_4 rfl rfl) n38492_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38492_2_0 n38492_2_1 rfl rfl) n38492_2_2 rfl rfl) n38492_2_3 rfl rfl) n38492_2_4 rfl rfl) n38492_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38492_3_0 n38492_3_1 rfl rfl) n38492_3_2 rfl rfl) n38492_3_3 rfl rfl) n38492_3_4 rfl rfl) n38492_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38495 H) (allFloors_cons (good38505 H) (allFloors_cons (good38506 H) (allFloors_cons (good38504 H) (allFloors_cons (good38502 H) (allFloors_cons (good38494 H) (allFloors_cons (good38492 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54759
