import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23384

/-!
# (5,5) certificate: unit U23384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923524 gram923524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_0_0 n923524_0_1 rfl rfl) n923524_0_2 rfl rfl) n923524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_1_0 n923524_1_1 rfl rfl) n923524_1_2 rfl rfl) n923524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_2_0 n923524_2_1 rfl rfl) n923524_2_2 rfl rfl) n923524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_3_0 n923524_3_1 rfl rfl) n923524_3_2 rfl rfl) n923524_3_3 rfl (by rw [mus16_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus14_len]))

theorem good487308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv487308 gram487308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487308_0_0 n487308_0_1 rfl rfl) n487308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487308_1_0 n487308_1_1 rfl rfl) n487308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487308_2_0 n487308_2_1 rfl rfl) n487308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487308_3_0 n487308_3_1 rfl rfl) n487308_3_2 rfl (by rw [mus10_len]))

theorem good487306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487306 gram487306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487306_0_0 n487306_0_1 rfl rfl) n487306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487306_1_0 n487306_1_1 rfl rfl) n487306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487306_2_0 n487306_2_1 rfl rfl) n487306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487306_3_0 n487306_3_1 rfl rfl) n487306_3_2 rfl (by rw [mus14_len]))

theorem good923528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923528 gram923528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_0_0 n923528_0_1 rfl rfl) n923528_0_2 rfl rfl) n923528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_1_0 n923528_1_1 rfl rfl) n923528_1_2 rfl rfl) n923528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_2_0 n923528_2_1 rfl rfl) n923528_2_2 rfl rfl) n923528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_3_0 n923528_3_1 rfl rfl) n923528_3_2 rfl rfl) n923528_3_3 rfl (by rw [mus16_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl (by rw [mus14_len]))

theorem good487312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv487312 gram487312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487312_0_0 n487312_0_1 rfl rfl) n487312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487312_1_0 n487312_1_1 rfl rfl) n487312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487312_2_0 n487312_2_1 rfl rfl) n487312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487312_3_0 n487312_3_1 rfl rfl) n487312_3_2 rfl (by rw [mus10_len]))

theorem good487310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487310 gram487310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487310_0_0 n487310_0_1 rfl rfl) n487310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487310_1_0 n487310_1_1 rfl rfl) n487310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487310_2_0 n487310_2_1 rfl rfl) n487310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487310_3_0 n487310_3_1 rfl rfl) n487310_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923524 H) (allFloors_cons (good920212 H) (allFloors_cons (good487308 H) (allFloors_cons (good487306 H) (allFloors_cons (good923528 H) (allFloors_cons (good920214 H) (allFloors_cons (good487312 H) (allFloors_cons (good487310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23384
