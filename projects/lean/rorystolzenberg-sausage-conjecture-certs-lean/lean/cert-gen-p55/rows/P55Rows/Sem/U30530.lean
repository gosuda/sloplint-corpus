import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30530

/-!
# (5,5) certificate: unit U30530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good359489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv359489 gram359489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359489_0_0 n359489_0_1 rfl rfl) n359489_0_2 rfl rfl) n359489_0_3 rfl rfl) n359489_0_4 rfl rfl) n359489_0_5 rfl rfl) n359489_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359489_1_0 n359489_1_1 rfl rfl) n359489_1_2 rfl rfl) n359489_1_3 rfl rfl) n359489_1_4 rfl rfl) n359489_1_5 rfl rfl) n359489_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359489_2_0 n359489_2_1 rfl rfl) n359489_2_2 rfl rfl) n359489_2_3 rfl rfl) n359489_2_4 rfl rfl) n359489_2_5 rfl rfl) n359489_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359489_3_0 n359489_3_1 rfl rfl) n359489_3_2 rfl rfl) n359489_3_3 rfl rfl) n359489_3_4 rfl rfl) n359489_3_5 rfl rfl) n359489_3_6 rfl (by rw [mus32_len]))

theorem good359491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv359491 gram359491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359491_0_0 n359491_0_1 rfl rfl) n359491_0_2 rfl rfl) n359491_0_3 rfl rfl) n359491_0_4 rfl rfl) n359491_0_5 rfl rfl) n359491_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359491_1_0 n359491_1_1 rfl rfl) n359491_1_2 rfl rfl) n359491_1_3 rfl rfl) n359491_1_4 rfl rfl) n359491_1_5 rfl rfl) n359491_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359491_2_0 n359491_2_1 rfl rfl) n359491_2_2 rfl rfl) n359491_2_3 rfl rfl) n359491_2_4 rfl rfl) n359491_2_5 rfl rfl) n359491_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359491_3_0 n359491_3_1 rfl rfl) n359491_3_2 rfl rfl) n359491_3_3 rfl rfl) n359491_3_4 rfl rfl) n359491_3_5 rfl rfl) n359491_3_6 rfl (by rw [mus32_len]))

theorem good359492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv359492 gram359492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359492_0_0 n359492_0_1 rfl rfl) n359492_0_2 rfl rfl) n359492_0_3 rfl rfl) n359492_0_4 rfl rfl) n359492_0_5 rfl rfl) n359492_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359492_1_0 n359492_1_1 rfl rfl) n359492_1_2 rfl rfl) n359492_1_3 rfl rfl) n359492_1_4 rfl rfl) n359492_1_5 rfl rfl) n359492_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359492_2_0 n359492_2_1 rfl rfl) n359492_2_2 rfl rfl) n359492_2_3 rfl rfl) n359492_2_4 rfl rfl) n359492_2_5 rfl rfl) n359492_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359492_3_0 n359492_3_1 rfl rfl) n359492_3_2 rfl rfl) n359492_3_3 rfl rfl) n359492_3_4 rfl rfl) n359492_3_5 rfl rfl) n359492_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good359489 H) (allFloors_cons (good359491 H) (allFloors_cons (good359492 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U30530
