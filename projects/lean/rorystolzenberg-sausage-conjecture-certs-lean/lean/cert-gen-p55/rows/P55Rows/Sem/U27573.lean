import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27573

/-!
# (5,5) certificate: unit U27573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920920 gram920920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_0_0 n920920_0_1 rfl rfl) n920920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_1_0 n920920_1_1 rfl rfl) n920920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_2_0 n920920_2_1 rfl rfl) n920920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_3_0 n920920_3_1 rfl rfl) n920920_3_2 rfl (by rw [mus10_len]))

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923470 gram923470
    (nodeRunPsiXL_append n923470_0_0 n923470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_1_0 n923470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_2_0 n923470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_3_0 n923470_3_1 rfl (by rw [mus8_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl (by rw [mus10_len]))

theorem good923464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923464 gram923464
    (nodeRunPsiXL_append n923464_0_0 n923464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_1_0 n923464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_2_0 n923464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_3_0 n923464_3_1 rfl (by rw [mus8_len]))

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923466 gram923466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl rfl) n923466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl rfl) n923466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl rfl) n923466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl rfl) n923466_3_2 rfl (by rw [mus10_len]))

theorem good923468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923468 gram923468
    (nodeRunPsiXL_append n923468_0_0 n923468_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923468_1_0 n923468_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923468_2_0 n923468_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923468_3_0 n923468_3_1 rfl (by rw [mus7_len]))

theorem good920421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920421 gram920421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_0_0 n920421_0_1 rfl rfl) n920421_0_2 rfl rfl) n920421_0_3 rfl rfl) n920421_0_4 rfl rfl) n920421_0_5 rfl rfl) n920421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_1_0 n920421_1_1 rfl rfl) n920421_1_2 rfl rfl) n920421_1_3 rfl rfl) n920421_1_4 rfl rfl) n920421_1_5 rfl rfl) n920421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_2_0 n920421_2_1 rfl rfl) n920421_2_2 rfl rfl) n920421_2_3 rfl rfl) n920421_2_4 rfl rfl) n920421_2_5 rfl rfl) n920421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_3_0 n920421_3_1 rfl rfl) n920421_3_2 rfl rfl) n920421_3_3 rfl rfl) n920421_3_4 rfl rfl) n920421_3_5 rfl rfl) n920421_3_6 rfl (by rw [mus32_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920422 gram920422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl rfl) n920422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl rfl) n920422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl rfl) n920422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl rfl) n920422_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920920 H) (allFloors_cons (good923470 H) (allFloors_cons (good920922 H) (allFloors_cons (good923464 H) (allFloors_cons (good923466 H) (allFloors_cons (good923468 H) (allFloors_cons (good920421 H) (allFloors_cons (good920422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27573
