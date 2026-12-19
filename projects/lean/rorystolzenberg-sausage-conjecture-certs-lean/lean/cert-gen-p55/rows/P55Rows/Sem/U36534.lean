import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36534

/-!
# (5,5) certificate: unit U36534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv261310 gram261310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261310_0_0 n261310_0_1 rfl rfl) n261310_0_2 rfl rfl) n261310_0_3 rfl rfl) n261310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261310_1_0 n261310_1_1 rfl rfl) n261310_1_2 rfl rfl) n261310_1_3 rfl rfl) n261310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261310_2_0 n261310_2_1 rfl rfl) n261310_2_2 rfl rfl) n261310_2_3 rfl rfl) n261310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261310_3_0 n261310_3_1 rfl rfl) n261310_3_2 rfl rfl) n261310_3_3 rfl rfl) n261310_3_4 rfl (by rw [mus24_len]))

theorem good921796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921796 gram921796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_0_0 n921796_0_1 rfl rfl) n921796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_1_0 n921796_1_1 rfl rfl) n921796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_2_0 n921796_2_1 rfl rfl) n921796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_3_0 n921796_3_1 rfl rfl) n921796_3_2 rfl (by rw [mus10_len]))

theorem good261312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv261312 gram261312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261312_0_0 n261312_0_1 rfl rfl) n261312_0_2 rfl rfl) n261312_0_3 rfl rfl) n261312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261312_1_0 n261312_1_1 rfl rfl) n261312_1_2 rfl rfl) n261312_1_3 rfl rfl) n261312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261312_2_0 n261312_2_1 rfl rfl) n261312_2_2 rfl rfl) n261312_2_3 rfl rfl) n261312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261312_3_0 n261312_3_1 rfl rfl) n261312_3_2 rfl rfl) n261312_3_3 rfl rfl) n261312_3_4 rfl (by rw [mus24_len]))

theorem good261320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261320 gram261320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261320_0_0 n261320_0_1 rfl rfl) n261320_0_2 rfl rfl) n261320_0_3 rfl rfl) n261320_0_4 rfl rfl) n261320_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261320_1_0 n261320_1_1 rfl rfl) n261320_1_2 rfl rfl) n261320_1_3 rfl rfl) n261320_1_4 rfl rfl) n261320_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261320_2_0 n261320_2_1 rfl rfl) n261320_2_2 rfl rfl) n261320_2_3 rfl rfl) n261320_2_4 rfl rfl) n261320_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261320_3_0 n261320_3_1 rfl rfl) n261320_3_2 rfl rfl) n261320_3_3 rfl rfl) n261320_3_4 rfl rfl) n261320_3_5 rfl (by rw [mus28_len]))

theorem good261322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261322 gram261322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261322_0_0 n261322_0_1 rfl rfl) n261322_0_2 rfl rfl) n261322_0_3 rfl rfl) n261322_0_4 rfl rfl) n261322_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261322_1_0 n261322_1_1 rfl rfl) n261322_1_2 rfl rfl) n261322_1_3 rfl rfl) n261322_1_4 rfl rfl) n261322_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261322_2_0 n261322_2_1 rfl rfl) n261322_2_2 rfl rfl) n261322_2_3 rfl rfl) n261322_2_4 rfl rfl) n261322_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261322_3_0 n261322_3_1 rfl rfl) n261322_3_2 rfl rfl) n261322_3_3 rfl rfl) n261322_3_4 rfl rfl) n261322_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261310 H) (allFloors_cons (good921796 H) (allFloors_cons (good261312 H) (allFloors_cons (good261320 H) (allFloors_cons (good261322 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36534
