import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41841

/-!
# (5,5) certificate: unit U41841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177355 gram177355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177355_0_0 n177355_0_1 rfl rfl) n177355_0_2 rfl rfl) n177355_0_3 rfl rfl) n177355_0_4 rfl rfl) n177355_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177355_1_0 n177355_1_1 rfl rfl) n177355_1_2 rfl rfl) n177355_1_3 rfl rfl) n177355_1_4 rfl rfl) n177355_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177355_2_0 n177355_2_1 rfl rfl) n177355_2_2 rfl rfl) n177355_2_3 rfl rfl) n177355_2_4 rfl rfl) n177355_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177355_3_0 n177355_3_1 rfl rfl) n177355_3_2 rfl rfl) n177355_3_3 rfl rfl) n177355_3_4 rfl rfl) n177355_3_5 rfl (by rw [mus28_len]))

theorem good177357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177357 gram177357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177357_0_0 n177357_0_1 rfl rfl) n177357_0_2 rfl rfl) n177357_0_3 rfl rfl) n177357_0_4 rfl rfl) n177357_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177357_1_0 n177357_1_1 rfl rfl) n177357_1_2 rfl rfl) n177357_1_3 rfl rfl) n177357_1_4 rfl rfl) n177357_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177357_2_0 n177357_2_1 rfl rfl) n177357_2_2 rfl rfl) n177357_2_3 rfl rfl) n177357_2_4 rfl rfl) n177357_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177357_3_0 n177357_3_1 rfl rfl) n177357_3_2 rfl rfl) n177357_3_3 rfl rfl) n177357_3_4 rfl rfl) n177357_3_5 rfl (by rw [mus28_len]))

theorem good177359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177359 gram177359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177359_0_0 n177359_0_1 rfl rfl) n177359_0_2 rfl rfl) n177359_0_3 rfl rfl) n177359_0_4 rfl rfl) n177359_0_5 rfl rfl) n177359_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177359_1_0 n177359_1_1 rfl rfl) n177359_1_2 rfl rfl) n177359_1_3 rfl rfl) n177359_1_4 rfl rfl) n177359_1_5 rfl rfl) n177359_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177359_2_0 n177359_2_1 rfl rfl) n177359_2_2 rfl rfl) n177359_2_3 rfl rfl) n177359_2_4 rfl rfl) n177359_2_5 rfl rfl) n177359_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177359_3_0 n177359_3_1 rfl rfl) n177359_3_2 rfl rfl) n177359_3_3 rfl rfl) n177359_3_4 rfl rfl) n177359_3_5 rfl rfl) n177359_3_6 rfl (by rw [mus32_len]))

theorem good177360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177360 gram177360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177360_0_0 n177360_0_1 rfl rfl) n177360_0_2 rfl rfl) n177360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177360_1_0 n177360_1_1 rfl rfl) n177360_1_2 rfl rfl) n177360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177360_2_0 n177360_2_1 rfl rfl) n177360_2_2 rfl rfl) n177360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177360_3_0 n177360_3_1 rfl rfl) n177360_3_2 rfl rfl) n177360_3_3 rfl (by rw [mus18_len]))

theorem good177354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177354 gram177354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177354_0_0 n177354_0_1 rfl rfl) n177354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177354_1_0 n177354_1_1 rfl rfl) n177354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177354_2_0 n177354_2_1 rfl rfl) n177354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177354_3_0 n177354_3_1 rfl rfl) n177354_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177355 H) (allFloors_cons (good177357 H) (allFloors_cons (good177359 H) (allFloors_cons (good177360 H) (allFloors_cons (good177354 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41841
