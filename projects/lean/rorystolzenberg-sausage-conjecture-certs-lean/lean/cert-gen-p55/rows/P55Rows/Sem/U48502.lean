import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48502

/-!
# (5,5) certificate: unit U48502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv63630 gram63630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63630_0_0 n63630_0_1 rfl rfl) n63630_0_2 rfl rfl) n63630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63630_1_0 n63630_1_1 rfl rfl) n63630_1_2 rfl rfl) n63630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63630_2_0 n63630_2_1 rfl rfl) n63630_2_2 rfl rfl) n63630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63630_3_0 n63630_3_1 rfl rfl) n63630_3_2 rfl rfl) n63630_3_3 rfl (by rw [mus16_len]))

theorem good63658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv63658 gram63658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63658_0_0 n63658_0_1 rfl rfl) n63658_0_2 rfl rfl) n63658_0_3 rfl rfl) n63658_0_4 rfl rfl) n63658_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63658_1_0 n63658_1_1 rfl rfl) n63658_1_2 rfl rfl) n63658_1_3 rfl rfl) n63658_1_4 rfl rfl) n63658_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63658_2_0 n63658_2_1 rfl rfl) n63658_2_2 rfl rfl) n63658_2_3 rfl rfl) n63658_2_4 rfl rfl) n63658_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63658_3_0 n63658_3_1 rfl rfl) n63658_3_2 rfl rfl) n63658_3_3 rfl rfl) n63658_3_4 rfl rfl) n63658_3_5 rfl (by rw [mus28_len]))

theorem good63656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv63656 gram63656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63656_0_0 n63656_0_1 rfl rfl) n63656_0_2 rfl rfl) n63656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63656_1_0 n63656_1_1 rfl rfl) n63656_1_2 rfl rfl) n63656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63656_2_0 n63656_2_1 rfl rfl) n63656_2_2 rfl rfl) n63656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63656_3_0 n63656_3_1 rfl rfl) n63656_3_2 rfl rfl) n63656_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63630 H) (allFloors_cons (good63658 H) (allFloors_cons (good63656 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48502
