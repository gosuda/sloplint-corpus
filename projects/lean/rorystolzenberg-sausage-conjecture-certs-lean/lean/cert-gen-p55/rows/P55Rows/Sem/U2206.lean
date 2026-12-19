import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2206

/-!
# (5,5) certificate: unit U2206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921142 gram921142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_0_0 n921142_0_1 rfl rfl) n921142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_1_0 n921142_1_1 rfl rfl) n921142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_2_0 n921142_2_1 rfl rfl) n921142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_3_0 n921142_3_1 rfl rfl) n921142_3_2 rfl (by rw [mus10_len]))

theorem good877402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877402 gram877402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877402_0_0 n877402_0_1 rfl rfl) n877402_0_2 rfl rfl) n877402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877402_1_0 n877402_1_1 rfl rfl) n877402_1_2 rfl rfl) n877402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877402_2_0 n877402_2_1 rfl rfl) n877402_2_2 rfl rfl) n877402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877402_3_0 n877402_3_1 rfl rfl) n877402_3_2 rfl rfl) n877402_3_3 rfl (by rw [mus16_len]))

theorem good877408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877408 gram877408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877408_0_0 n877408_0_1 rfl rfl) n877408_0_2 rfl rfl) n877408_0_3 rfl rfl) n877408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877408_1_0 n877408_1_1 rfl rfl) n877408_1_2 rfl rfl) n877408_1_3 rfl rfl) n877408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877408_2_0 n877408_2_1 rfl rfl) n877408_2_2 rfl rfl) n877408_2_3 rfl rfl) n877408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877408_3_0 n877408_3_1 rfl rfl) n877408_3_2 rfl rfl) n877408_3_3 rfl rfl) n877408_3_4 rfl (by rw [mus24_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus10_len]))

theorem good877416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877416 gram877416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877416_0_0 n877416_0_1 rfl rfl) n877416_0_2 rfl rfl) n877416_0_3 rfl rfl) n877416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877416_1_0 n877416_1_1 rfl rfl) n877416_1_2 rfl rfl) n877416_1_3 rfl rfl) n877416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877416_2_0 n877416_2_1 rfl rfl) n877416_2_2 rfl rfl) n877416_2_3 rfl rfl) n877416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877416_3_0 n877416_3_1 rfl rfl) n877416_3_2 rfl rfl) n877416_3_3 rfl rfl) n877416_3_4 rfl (by rw [mus24_len]))

theorem good877420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877420 gram877420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877420_0_0 n877420_0_1 rfl rfl) n877420_0_2 rfl rfl) n877420_0_3 rfl rfl) n877420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877420_1_0 n877420_1_1 rfl rfl) n877420_1_2 rfl rfl) n877420_1_3 rfl rfl) n877420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877420_2_0 n877420_2_1 rfl rfl) n877420_2_2 rfl rfl) n877420_2_3 rfl rfl) n877420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877420_3_0 n877420_3_1 rfl rfl) n877420_3_2 rfl rfl) n877420_3_3 rfl rfl) n877420_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921142 H) (allFloors_cons (good877402 H) (allFloors_cons (good877408 H) (allFloors_cons (good919876 H) (allFloors_cons (good877416 H) (allFloors_cons (good877420 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2206
