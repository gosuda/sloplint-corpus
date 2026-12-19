import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48351

/-!
# (5,5) certificate: unit U48351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66629 gram66629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66629_0_0 n66629_0_1 rfl rfl) n66629_0_2 rfl rfl) n66629_0_3 rfl rfl) n66629_0_4 rfl rfl) n66629_0_5 rfl rfl) n66629_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66629_1_0 n66629_1_1 rfl rfl) n66629_1_2 rfl rfl) n66629_1_3 rfl rfl) n66629_1_4 rfl rfl) n66629_1_5 rfl rfl) n66629_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66629_2_0 n66629_2_1 rfl rfl) n66629_2_2 rfl rfl) n66629_2_3 rfl rfl) n66629_2_4 rfl rfl) n66629_2_5 rfl rfl) n66629_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66629_3_0 n66629_3_1 rfl rfl) n66629_3_2 rfl rfl) n66629_3_3 rfl rfl) n66629_3_4 rfl rfl) n66629_3_5 rfl rfl) n66629_3_6 rfl (by rw [mus32_len]))

theorem good66631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66631 gram66631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66631_0_0 n66631_0_1 rfl rfl) n66631_0_2 rfl rfl) n66631_0_3 rfl rfl) n66631_0_4 rfl rfl) n66631_0_5 rfl rfl) n66631_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66631_1_0 n66631_1_1 rfl rfl) n66631_1_2 rfl rfl) n66631_1_3 rfl rfl) n66631_1_4 rfl rfl) n66631_1_5 rfl rfl) n66631_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66631_2_0 n66631_2_1 rfl rfl) n66631_2_2 rfl rfl) n66631_2_3 rfl rfl) n66631_2_4 rfl rfl) n66631_2_5 rfl rfl) n66631_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66631_3_0 n66631_3_1 rfl rfl) n66631_3_2 rfl rfl) n66631_3_3 rfl rfl) n66631_3_4 rfl rfl) n66631_3_5 rfl rfl) n66631_3_6 rfl (by rw [mus32_len]))

theorem good66633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66633 gram66633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66633_0_0 n66633_0_1 rfl rfl) n66633_0_2 rfl rfl) n66633_0_3 rfl rfl) n66633_0_4 rfl rfl) n66633_0_5 rfl rfl) n66633_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66633_1_0 n66633_1_1 rfl rfl) n66633_1_2 rfl rfl) n66633_1_3 rfl rfl) n66633_1_4 rfl rfl) n66633_1_5 rfl rfl) n66633_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66633_2_0 n66633_2_1 rfl rfl) n66633_2_2 rfl rfl) n66633_2_3 rfl rfl) n66633_2_4 rfl rfl) n66633_2_5 rfl rfl) n66633_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66633_3_0 n66633_3_1 rfl rfl) n66633_3_2 rfl rfl) n66633_3_3 rfl rfl) n66633_3_4 rfl rfl) n66633_3_5 rfl rfl) n66633_3_6 rfl (by rw [mus32_len]))

theorem good66634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66634 gram66634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66634_0_0 n66634_0_1 rfl rfl) n66634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66634_1_0 n66634_1_1 rfl rfl) n66634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66634_2_0 n66634_2_1 rfl rfl) n66634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66634_3_0 n66634_3_1 rfl rfl) n66634_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66629 H) (allFloors_cons (good66631 H) (allFloors_cons (good66633 H) (allFloors_cons (good66634 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48351
