import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28528

/-!
# (5,5) certificate: unit U28528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923228 gram923228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl rfl) n923228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl rfl) n923228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl rfl) n923228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl rfl) n923228_3_2 rfl (by rw [mus10_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923218 gram923218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl rfl) n923218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl rfl) n923218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl rfl) n923218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl rfl) n923218_3_2 rfl (by rw [mus14_len]))

theorem good923220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923220 gram923220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_0_0 n923220_0_1 rfl rfl) n923220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_1_0 n923220_1_1 rfl rfl) n923220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_2_0 n923220_2_1 rfl rfl) n923220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_3_0 n923220_3_1 rfl rfl) n923220_3_2 rfl (by rw [mus14_len]))

theorem good395552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv395552 gram395552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395552_0_0 n395552_0_1 rfl rfl) n395552_0_2 rfl rfl) n395552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395552_1_0 n395552_1_1 rfl rfl) n395552_1_2 rfl rfl) n395552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395552_2_0 n395552_2_1 rfl rfl) n395552_2_2 rfl rfl) n395552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395552_3_0 n395552_3_1 rfl rfl) n395552_3_2 rfl rfl) n395552_3_3 rfl (by rw [mus16_len]))

theorem good395520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv395520 gram395520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395520_0_0 n395520_0_1 rfl rfl) n395520_0_2 rfl rfl) n395520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395520_1_0 n395520_1_1 rfl rfl) n395520_1_2 rfl rfl) n395520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395520_2_0 n395520_2_1 rfl rfl) n395520_2_2 rfl rfl) n395520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395520_3_0 n395520_3_1 rfl rfl) n395520_3_2 rfl rfl) n395520_3_3 rfl (by rw [mus16_len]))

theorem good920781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920781 gram920781
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_0_0 n920781_0_1 rfl rfl) n920781_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_1_0 n920781_1_1 rfl rfl) n920781_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_2_0 n920781_2_1 rfl rfl) n920781_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_3_0 n920781_3_1 rfl rfl) n920781_3_2 rfl (by rw [mus10_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920424 gram920424
    (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923228 H) (allFloors_cons (good923218 H) (allFloors_cons (good923220 H) (allFloors_cons (good395552 H) (allFloors_cons (good395520 H) (allFloors_cons (good920781 H) (allFloors_cons (good920424 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28528
