import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39019

/-!
# (5,5) certificate: unit U39019, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39019: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39019

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921944 gram921944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl rfl) n921944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl rfl) n921944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl rfl) n921944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl rfl) n921944_3_2 rfl (by rw [mus14_len]))

theorem good223422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223422 gram223422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223422_0_0 n223422_0_1 rfl rfl) n223422_0_2 rfl rfl) n223422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223422_1_0 n223422_1_1 rfl rfl) n223422_1_2 rfl rfl) n223422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223422_2_0 n223422_2_1 rfl rfl) n223422_2_2 rfl rfl) n223422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223422_3_0 n223422_3_1 rfl rfl) n223422_3_2 rfl rfl) n223422_3_3 rfl (by rw [mus16_len]))

theorem good223420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223420 gram223420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223420_0_0 n223420_0_1 rfl rfl) n223420_0_2 rfl rfl) n223420_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223420_1_0 n223420_1_1 rfl rfl) n223420_1_2 rfl rfl) n223420_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223420_2_0 n223420_2_1 rfl rfl) n223420_2_2 rfl rfl) n223420_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223420_3_0 n223420_3_1 rfl rfl) n223420_3_2 rfl rfl) n223420_3_3 rfl (by rw [mus18_len]))

theorem good223430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223430 gram223430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223430_0_0 n223430_0_1 rfl rfl) n223430_0_2 rfl rfl) n223430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223430_1_0 n223430_1_1 rfl rfl) n223430_1_2 rfl rfl) n223430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223430_2_0 n223430_2_1 rfl rfl) n223430_2_2 rfl rfl) n223430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223430_3_0 n223430_3_1 rfl rfl) n223430_3_2 rfl rfl) n223430_3_3 rfl (by rw [mus16_len]))

theorem good223428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223428 gram223428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223428_0_0 n223428_0_1 rfl rfl) n223428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223428_1_0 n223428_1_1 rfl rfl) n223428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223428_2_0 n223428_2_1 rfl rfl) n223428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223428_3_0 n223428_3_1 rfl rfl) n223428_3_2 rfl (by rw [mus14_len]))

theorem good223426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223426 gram223426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223426_0_0 n223426_0_1 rfl rfl) n223426_0_2 rfl rfl) n223426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223426_1_0 n223426_1_1 rfl rfl) n223426_1_2 rfl rfl) n223426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223426_2_0 n223426_2_1 rfl rfl) n223426_2_2 rfl rfl) n223426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223426_3_0 n223426_3_1 rfl rfl) n223426_3_2 rfl rfl) n223426_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921944 H) (allFloors_cons (good223422 H) (allFloors_cons (good223420 H) (allFloors_cons (good223430 H) (allFloors_cons (good223428 H) (allFloors_cons (good223426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39019
