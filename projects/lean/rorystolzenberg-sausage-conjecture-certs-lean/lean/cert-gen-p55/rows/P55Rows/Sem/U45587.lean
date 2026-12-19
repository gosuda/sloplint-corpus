import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45587

/-!
# (5,5) certificate: unit U45587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv113054 gram113054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113054_0_0 n113054_0_1 rfl rfl) n113054_0_2 rfl rfl) n113054_0_3 rfl rfl) n113054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113054_1_0 n113054_1_1 rfl rfl) n113054_1_2 rfl rfl) n113054_1_3 rfl rfl) n113054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113054_2_0 n113054_2_1 rfl rfl) n113054_2_2 rfl rfl) n113054_2_3 rfl rfl) n113054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113054_3_0 n113054_3_1 rfl rfl) n113054_3_2 rfl rfl) n113054_3_3 rfl rfl) n113054_3_4 rfl (by rw [mus20_len]))

theorem good921665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921665 gram921665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921665_0_0 n921665_0_1 rfl rfl) n921665_0_2 rfl rfl) n921665_0_3 rfl rfl) n921665_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921665_1_0 n921665_1_1 rfl rfl) n921665_1_2 rfl rfl) n921665_1_3 rfl rfl) n921665_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921665_2_0 n921665_2_1 rfl rfl) n921665_2_2 rfl rfl) n921665_2_3 rfl rfl) n921665_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921665_3_0 n921665_3_1 rfl rfl) n921665_3_2 rfl rfl) n921665_3_3 rfl rfl) n921665_3_4 rfl (by rw [mus20_len]))

theorem good113056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv113056 gram113056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113056_0_0 n113056_0_1 rfl rfl) n113056_0_2 rfl rfl) n113056_0_3 rfl rfl) n113056_0_4 rfl rfl) n113056_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113056_1_0 n113056_1_1 rfl rfl) n113056_1_2 rfl rfl) n113056_1_3 rfl rfl) n113056_1_4 rfl rfl) n113056_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113056_2_0 n113056_2_1 rfl rfl) n113056_2_2 rfl rfl) n113056_2_3 rfl rfl) n113056_2_4 rfl rfl) n113056_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113056_3_0 n113056_3_1 rfl rfl) n113056_3_2 rfl rfl) n113056_3_3 rfl rfl) n113056_3_4 rfl rfl) n113056_3_5 rfl (by rw [mus28_len]))

theorem good921670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921670 gram921670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_0_0 n921670_0_1 rfl rfl) n921670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_1_0 n921670_1_1 rfl rfl) n921670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_2_0 n921670_2_1 rfl rfl) n921670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_3_0 n921670_3_1 rfl rfl) n921670_3_2 rfl (by rw [mus14_len]))

theorem good113066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv113066 gram113066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113066_0_0 n113066_0_1 rfl rfl) n113066_0_2 rfl rfl) n113066_0_3 rfl rfl) n113066_0_4 rfl rfl) n113066_0_5 rfl rfl) n113066_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113066_1_0 n113066_1_1 rfl rfl) n113066_1_2 rfl rfl) n113066_1_3 rfl rfl) n113066_1_4 rfl rfl) n113066_1_5 rfl rfl) n113066_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113066_2_0 n113066_2_1 rfl rfl) n113066_2_2 rfl rfl) n113066_2_3 rfl rfl) n113066_2_4 rfl rfl) n113066_2_5 rfl rfl) n113066_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113066_3_0 n113066_3_1 rfl rfl) n113066_3_2 rfl rfl) n113066_3_3 rfl rfl) n113066_3_4 rfl rfl) n113066_3_5 rfl rfl) n113066_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113054 H) (allFloors_cons (good921665 H) (allFloors_cons (good113056 H) (allFloors_cons (good921670 H) (allFloors_cons (good113066 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45587
