import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17036

/-!
# (5,5) certificate: unit U17036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good599562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv599562 gram599562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599562_0_0 n599562_0_1 rfl rfl) n599562_0_2 rfl rfl) n599562_0_3 rfl rfl) n599562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599562_1_0 n599562_1_1 rfl rfl) n599562_1_2 rfl rfl) n599562_1_3 rfl rfl) n599562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599562_2_0 n599562_2_1 rfl rfl) n599562_2_2 rfl rfl) n599562_2_3 rfl rfl) n599562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599562_3_0 n599562_3_1 rfl rfl) n599562_3_2 rfl rfl) n599562_3_3 rfl rfl) n599562_3_4 rfl (by rw [mus24_len]))

theorem good599566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv599566 gram599566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599566_0_0 n599566_0_1 rfl rfl) n599566_0_2 rfl rfl) n599566_0_3 rfl rfl) n599566_0_4 rfl rfl) n599566_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599566_1_0 n599566_1_1 rfl rfl) n599566_1_2 rfl rfl) n599566_1_3 rfl rfl) n599566_1_4 rfl rfl) n599566_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599566_2_0 n599566_2_1 rfl rfl) n599566_2_2 rfl rfl) n599566_2_3 rfl rfl) n599566_2_4 rfl rfl) n599566_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599566_3_0 n599566_3_1 rfl rfl) n599566_3_2 rfl rfl) n599566_3_3 rfl rfl) n599566_3_4 rfl rfl) n599566_3_5 rfl (by rw [mus28_len]))

theorem good599572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv599572 gram599572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599572_0_0 n599572_0_1 rfl rfl) n599572_0_2 rfl rfl) n599572_0_3 rfl rfl) n599572_0_4 rfl rfl) n599572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599572_1_0 n599572_1_1 rfl rfl) n599572_1_2 rfl rfl) n599572_1_3 rfl rfl) n599572_1_4 rfl rfl) n599572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599572_2_0 n599572_2_1 rfl rfl) n599572_2_2 rfl rfl) n599572_2_3 rfl rfl) n599572_2_4 rfl rfl) n599572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599572_3_0 n599572_3_1 rfl rfl) n599572_3_2 rfl rfl) n599572_3_3 rfl rfl) n599572_3_4 rfl rfl) n599572_3_5 rfl (by rw [mus28_len]))

theorem good599576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv599576 gram599576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599576_0_0 n599576_0_1 rfl rfl) n599576_0_2 rfl rfl) n599576_0_3 rfl rfl) n599576_0_4 rfl rfl) n599576_0_5 rfl rfl) n599576_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599576_1_0 n599576_1_1 rfl rfl) n599576_1_2 rfl rfl) n599576_1_3 rfl rfl) n599576_1_4 rfl rfl) n599576_1_5 rfl rfl) n599576_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599576_2_0 n599576_2_1 rfl rfl) n599576_2_2 rfl rfl) n599576_2_3 rfl rfl) n599576_2_4 rfl rfl) n599576_2_5 rfl rfl) n599576_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599576_3_0 n599576_3_1 rfl rfl) n599576_3_2 rfl rfl) n599576_3_3 rfl rfl) n599576_3_4 rfl rfl) n599576_3_5 rfl rfl) n599576_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good599562 H) (allFloors_cons (good599566 H) (allFloors_cons (good599572 H) (allFloors_cons (good599576 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17036
