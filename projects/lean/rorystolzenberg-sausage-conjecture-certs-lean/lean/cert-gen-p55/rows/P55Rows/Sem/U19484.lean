import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19484

/-!
# (5,5) certificate: unit U19484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl rfl) n920482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl rfl) n920482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl rfl) n920482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl rfl) n920482_3_3 rfl (by rw [mus16_len]))

theorem good923554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923554 gram923554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_0_0 n923554_0_1 rfl rfl) n923554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_1_0 n923554_1_1 rfl rfl) n923554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_2_0 n923554_2_1 rfl rfl) n923554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_3_0 n923554_3_1 rfl rfl) n923554_3_2 rfl (by rw [mus10_len]))

theorem good923555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923555 gram923555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923555_0_0 n923555_0_1 rfl rfl) n923555_0_2 rfl rfl) n923555_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923555_1_0 n923555_1_1 rfl rfl) n923555_1_2 rfl rfl) n923555_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923555_2_0 n923555_2_1 rfl rfl) n923555_2_2 rfl rfl) n923555_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923555_3_0 n923555_3_1 rfl rfl) n923555_3_2 rfl rfl) n923555_3_3 rfl (by rw [mus16_len]))

theorem good923558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923558 gram923558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923558_0_0 n923558_0_1 rfl rfl) n923558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923558_1_0 n923558_1_1 rfl rfl) n923558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923558_2_0 n923558_2_1 rfl rfl) n923558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923558_3_0 n923558_3_1 rfl rfl) n923558_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920482 H) (allFloors_cons (good923554 H) (allFloors_cons (good923555 H) (allFloors_cons (good923558 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19484
