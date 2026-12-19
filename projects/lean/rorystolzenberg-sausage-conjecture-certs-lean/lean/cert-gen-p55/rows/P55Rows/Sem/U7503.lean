import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7503

/-!
# (5,5) certificate: unit U7503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923460 gram923460
    (nodeRunPsiXL_append n923460_0_0 n923460_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923460_1_0 n923460_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923460_2_0 n923460_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923460_3_0 n923460_3_1 rfl (by rw [mus8_len]))

theorem good923462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923462 gram923462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_0_0 n923462_0_1 rfl rfl) n923462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_1_0 n923462_1_1 rfl rfl) n923462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_2_0 n923462_2_1 rfl rfl) n923462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_3_0 n923462_3_1 rfl rfl) n923462_3_2 rfl (by rw [mus10_len]))

theorem good923464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923464 gram923464
    (nodeRunPsiXL_append n923464_0_0 n923464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_1_0 n923464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_2_0 n923464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_3_0 n923464_3_1 rfl (by rw [mus8_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920416 gram920416
    (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl (by rw [mus8_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923472 gram923472
    (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl (by rw [mus8_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus10_len]))

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923466 gram923466
    (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl (by rw [mus8_len]))

theorem good923468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923468 gram923468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_0_0 n923468_0_1 rfl rfl) n923468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_1_0 n923468_1_1 rfl rfl) n923468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_2_0 n923468_2_1 rfl rfl) n923468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923468_3_0 n923468_3_1 rfl rfl) n923468_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923460 H) (allFloors_cons (good923462 H) (allFloors_cons (good923464 H) (allFloors_cons (good920416 H) (allFloors_cons (good923472 H) (allFloors_cons (good920420 H) (allFloors_cons (good923466 H) (allFloors_cons (good923468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7503
