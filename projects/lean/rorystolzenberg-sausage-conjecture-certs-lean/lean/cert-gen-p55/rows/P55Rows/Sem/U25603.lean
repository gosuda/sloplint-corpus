import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25603

/-!
# (5,5) certificate: unit U25603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450415 gram450415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450415_0_0 n450415_0_1 rfl rfl) n450415_0_2 rfl rfl) n450415_0_3 rfl rfl) n450415_0_4 rfl rfl) n450415_0_5 rfl rfl) n450415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450415_1_0 n450415_1_1 rfl rfl) n450415_1_2 rfl rfl) n450415_1_3 rfl rfl) n450415_1_4 rfl rfl) n450415_1_5 rfl rfl) n450415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450415_2_0 n450415_2_1 rfl rfl) n450415_2_2 rfl rfl) n450415_2_3 rfl rfl) n450415_2_4 rfl rfl) n450415_2_5 rfl rfl) n450415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450415_3_0 n450415_3_1 rfl rfl) n450415_3_2 rfl rfl) n450415_3_3 rfl rfl) n450415_3_4 rfl rfl) n450415_3_5 rfl rfl) n450415_3_6 rfl (by rw [mus32_len]))

theorem good450417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450417 gram450417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450417_0_0 n450417_0_1 rfl rfl) n450417_0_2 rfl rfl) n450417_0_3 rfl rfl) n450417_0_4 rfl rfl) n450417_0_5 rfl rfl) n450417_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450417_1_0 n450417_1_1 rfl rfl) n450417_1_2 rfl rfl) n450417_1_3 rfl rfl) n450417_1_4 rfl rfl) n450417_1_5 rfl rfl) n450417_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450417_2_0 n450417_2_1 rfl rfl) n450417_2_2 rfl rfl) n450417_2_3 rfl rfl) n450417_2_4 rfl rfl) n450417_2_5 rfl rfl) n450417_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450417_3_0 n450417_3_1 rfl rfl) n450417_3_2 rfl rfl) n450417_3_3 rfl rfl) n450417_3_4 rfl rfl) n450417_3_5 rfl rfl) n450417_3_6 rfl (by rw [mus32_len]))

theorem good450419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450419 gram450419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450419_0_0 n450419_0_1 rfl rfl) n450419_0_2 rfl rfl) n450419_0_3 rfl rfl) n450419_0_4 rfl rfl) n450419_0_5 rfl rfl) n450419_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450419_1_0 n450419_1_1 rfl rfl) n450419_1_2 rfl rfl) n450419_1_3 rfl rfl) n450419_1_4 rfl rfl) n450419_1_5 rfl rfl) n450419_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450419_2_0 n450419_2_1 rfl rfl) n450419_2_2 rfl rfl) n450419_2_3 rfl rfl) n450419_2_4 rfl rfl) n450419_2_5 rfl rfl) n450419_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450419_3_0 n450419_3_1 rfl rfl) n450419_3_2 rfl rfl) n450419_3_3 rfl rfl) n450419_3_4 rfl rfl) n450419_3_5 rfl rfl) n450419_3_6 rfl (by rw [mus32_len]))

theorem good450420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450420 gram450420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450420_0_0 n450420_0_1 rfl rfl) n450420_0_2 rfl rfl) n450420_0_3 rfl rfl) n450420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450420_1_0 n450420_1_1 rfl rfl) n450420_1_2 rfl rfl) n450420_1_3 rfl rfl) n450420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450420_2_0 n450420_2_1 rfl rfl) n450420_2_2 rfl rfl) n450420_2_3 rfl rfl) n450420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450420_3_0 n450420_3_1 rfl rfl) n450420_3_2 rfl rfl) n450420_3_3 rfl rfl) n450420_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450415 H) (allFloors_cons (good450417 H) (allFloors_cons (good450419 H) (allFloors_cons (good450420 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25603
