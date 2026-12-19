import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33243

/-!
# (5,5) certificate: unit U33243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315371 gram315371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315371_0_0 n315371_0_1 rfl rfl) n315371_0_2 rfl rfl) n315371_0_3 rfl rfl) n315371_0_4 rfl rfl) n315371_0_5 rfl rfl) n315371_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315371_1_0 n315371_1_1 rfl rfl) n315371_1_2 rfl rfl) n315371_1_3 rfl rfl) n315371_1_4 rfl rfl) n315371_1_5 rfl rfl) n315371_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315371_2_0 n315371_2_1 rfl rfl) n315371_2_2 rfl rfl) n315371_2_3 rfl rfl) n315371_2_4 rfl rfl) n315371_2_5 rfl rfl) n315371_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315371_3_0 n315371_3_1 rfl rfl) n315371_3_2 rfl rfl) n315371_3_3 rfl rfl) n315371_3_4 rfl rfl) n315371_3_5 rfl rfl) n315371_3_6 rfl (by rw [mus32_len]))

theorem good315372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv315372 gram315372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315372_0_0 n315372_0_1 rfl rfl) n315372_0_2 rfl rfl) n315372_0_3 rfl rfl) n315372_0_4 rfl rfl) n315372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315372_1_0 n315372_1_1 rfl rfl) n315372_1_2 rfl rfl) n315372_1_3 rfl rfl) n315372_1_4 rfl rfl) n315372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315372_2_0 n315372_2_1 rfl rfl) n315372_2_2 rfl rfl) n315372_2_3 rfl rfl) n315372_2_4 rfl rfl) n315372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315372_3_0 n315372_3_1 rfl rfl) n315372_3_2 rfl rfl) n315372_3_3 rfl rfl) n315372_3_4 rfl rfl) n315372_3_5 rfl (by rw [mus28_len]))

theorem good315375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315375 gram315375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315375_0_0 n315375_0_1 rfl rfl) n315375_0_2 rfl rfl) n315375_0_3 rfl rfl) n315375_0_4 rfl rfl) n315375_0_5 rfl rfl) n315375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315375_1_0 n315375_1_1 rfl rfl) n315375_1_2 rfl rfl) n315375_1_3 rfl rfl) n315375_1_4 rfl rfl) n315375_1_5 rfl rfl) n315375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315375_2_0 n315375_2_1 rfl rfl) n315375_2_2 rfl rfl) n315375_2_3 rfl rfl) n315375_2_4 rfl rfl) n315375_2_5 rfl rfl) n315375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315375_3_0 n315375_3_1 rfl rfl) n315375_3_2 rfl rfl) n315375_3_3 rfl rfl) n315375_3_4 rfl rfl) n315375_3_5 rfl rfl) n315375_3_6 rfl (by rw [mus32_len]))

theorem good315376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315376 gram315376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315376_0_0 n315376_0_1 rfl rfl) n315376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315376_1_0 n315376_1_1 rfl rfl) n315376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315376_2_0 n315376_2_1 rfl rfl) n315376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315376_3_0 n315376_3_1 rfl rfl) n315376_3_2 rfl (by rw [mus14_len]))

theorem good315374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315374 gram315374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315374_0_0 n315374_0_1 rfl rfl) n315374_0_2 rfl rfl) n315374_0_3 rfl rfl) n315374_0_4 rfl rfl) n315374_0_5 rfl rfl) n315374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315374_1_0 n315374_1_1 rfl rfl) n315374_1_2 rfl rfl) n315374_1_3 rfl rfl) n315374_1_4 rfl rfl) n315374_1_5 rfl rfl) n315374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315374_2_0 n315374_2_1 rfl rfl) n315374_2_2 rfl rfl) n315374_2_3 rfl rfl) n315374_2_4 rfl rfl) n315374_2_5 rfl rfl) n315374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315374_3_0 n315374_3_1 rfl rfl) n315374_3_2 rfl rfl) n315374_3_3 rfl rfl) n315374_3_4 rfl rfl) n315374_3_5 rfl rfl) n315374_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315371 H) (allFloors_cons (good315372 H) (allFloors_cons (good315375 H) (allFloors_cons (good315376 H) (allFloors_cons (good315374 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33243
