import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8513

/-!
# (5,5) certificate: unit U8513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good763667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv763667 gram763667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763667_0_0 n763667_0_1 rfl rfl) n763667_0_2 rfl rfl) n763667_0_3 rfl rfl) n763667_0_4 rfl rfl) n763667_0_5 rfl rfl) n763667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763667_1_0 n763667_1_1 rfl rfl) n763667_1_2 rfl rfl) n763667_1_3 rfl rfl) n763667_1_4 rfl rfl) n763667_1_5 rfl rfl) n763667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763667_2_0 n763667_2_1 rfl rfl) n763667_2_2 rfl rfl) n763667_2_3 rfl rfl) n763667_2_4 rfl rfl) n763667_2_5 rfl rfl) n763667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763667_3_0 n763667_3_1 rfl rfl) n763667_3_2 rfl rfl) n763667_3_3 rfl rfl) n763667_3_4 rfl rfl) n763667_3_5 rfl rfl) n763667_3_6 rfl (by rw [mus32_len]))

theorem good763669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv763669 gram763669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763669_0_0 n763669_0_1 rfl rfl) n763669_0_2 rfl rfl) n763669_0_3 rfl rfl) n763669_0_4 rfl rfl) n763669_0_5 rfl rfl) n763669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763669_1_0 n763669_1_1 rfl rfl) n763669_1_2 rfl rfl) n763669_1_3 rfl rfl) n763669_1_4 rfl rfl) n763669_1_5 rfl rfl) n763669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763669_2_0 n763669_2_1 rfl rfl) n763669_2_2 rfl rfl) n763669_2_3 rfl rfl) n763669_2_4 rfl rfl) n763669_2_5 rfl rfl) n763669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763669_3_0 n763669_3_1 rfl rfl) n763669_3_2 rfl rfl) n763669_3_3 rfl rfl) n763669_3_4 rfl rfl) n763669_3_5 rfl rfl) n763669_3_6 rfl (by rw [mus32_len]))

theorem good763670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv763670 gram763670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763670_0_0 n763670_0_1 rfl rfl) n763670_0_2 rfl rfl) n763670_0_3 rfl rfl) n763670_0_4 rfl rfl) n763670_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763670_1_0 n763670_1_1 rfl rfl) n763670_1_2 rfl rfl) n763670_1_3 rfl rfl) n763670_1_4 rfl rfl) n763670_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763670_2_0 n763670_2_1 rfl rfl) n763670_2_2 rfl rfl) n763670_2_3 rfl rfl) n763670_2_4 rfl rfl) n763670_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763670_3_0 n763670_3_1 rfl rfl) n763670_3_2 rfl rfl) n763670_3_3 rfl rfl) n763670_3_4 rfl rfl) n763670_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good763667 H) (allFloors_cons (good763669 H) (allFloors_cons (good763670 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U8513
