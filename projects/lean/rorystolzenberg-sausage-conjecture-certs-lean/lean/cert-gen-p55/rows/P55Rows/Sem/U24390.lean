import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24390

/-!
# (5,5) certificate: unit U24390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv471659 gram471659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471659_0_0 n471659_0_1 rfl rfl) n471659_0_2 rfl rfl) n471659_0_3 rfl rfl) n471659_0_4 rfl rfl) n471659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471659_1_0 n471659_1_1 rfl rfl) n471659_1_2 rfl rfl) n471659_1_3 rfl rfl) n471659_1_4 rfl rfl) n471659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471659_2_0 n471659_2_1 rfl rfl) n471659_2_2 rfl rfl) n471659_2_3 rfl rfl) n471659_2_4 rfl rfl) n471659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471659_3_0 n471659_3_1 rfl rfl) n471659_3_2 rfl rfl) n471659_3_3 rfl rfl) n471659_3_4 rfl rfl) n471659_3_5 rfl (by rw [mus28_len]))

theorem good471661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471661 gram471661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471661_0_0 n471661_0_1 rfl rfl) n471661_0_2 rfl rfl) n471661_0_3 rfl rfl) n471661_0_4 rfl rfl) n471661_0_5 rfl rfl) n471661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471661_1_0 n471661_1_1 rfl rfl) n471661_1_2 rfl rfl) n471661_1_3 rfl rfl) n471661_1_4 rfl rfl) n471661_1_5 rfl rfl) n471661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471661_2_0 n471661_2_1 rfl rfl) n471661_2_2 rfl rfl) n471661_2_3 rfl rfl) n471661_2_4 rfl rfl) n471661_2_5 rfl rfl) n471661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471661_3_0 n471661_3_1 rfl rfl) n471661_3_2 rfl rfl) n471661_3_3 rfl rfl) n471661_3_4 rfl rfl) n471661_3_5 rfl rfl) n471661_3_6 rfl (by rw [mus32_len]))

theorem good471663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471663 gram471663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471663_0_0 n471663_0_1 rfl rfl) n471663_0_2 rfl rfl) n471663_0_3 rfl rfl) n471663_0_4 rfl rfl) n471663_0_5 rfl rfl) n471663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471663_1_0 n471663_1_1 rfl rfl) n471663_1_2 rfl rfl) n471663_1_3 rfl rfl) n471663_1_4 rfl rfl) n471663_1_5 rfl rfl) n471663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471663_2_0 n471663_2_1 rfl rfl) n471663_2_2 rfl rfl) n471663_2_3 rfl rfl) n471663_2_4 rfl rfl) n471663_2_5 rfl rfl) n471663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471663_3_0 n471663_3_1 rfl rfl) n471663_3_2 rfl rfl) n471663_3_3 rfl rfl) n471663_3_4 rfl rfl) n471663_3_5 rfl rfl) n471663_3_6 rfl (by rw [mus32_len]))

theorem good471664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471664 gram471664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471664_0_0 n471664_0_1 rfl rfl) n471664_0_2 rfl rfl) n471664_0_3 rfl rfl) n471664_0_4 rfl rfl) n471664_0_5 rfl rfl) n471664_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471664_1_0 n471664_1_1 rfl rfl) n471664_1_2 rfl rfl) n471664_1_3 rfl rfl) n471664_1_4 rfl rfl) n471664_1_5 rfl rfl) n471664_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471664_2_0 n471664_2_1 rfl rfl) n471664_2_2 rfl rfl) n471664_2_3 rfl rfl) n471664_2_4 rfl rfl) n471664_2_5 rfl rfl) n471664_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471664_3_0 n471664_3_1 rfl rfl) n471664_3_2 rfl rfl) n471664_3_3 rfl rfl) n471664_3_4 rfl rfl) n471664_3_5 rfl rfl) n471664_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471659 H) (allFloors_cons (good471661 H) (allFloors_cons (good471663 H) (allFloors_cons (good471664 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24390
