import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43964

/-!
# (5,5) certificate: unit U43964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920896 gram920896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_0_0 n920896_0_1 rfl rfl) n920896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_1_0 n920896_1_1 rfl rfl) n920896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_2_0 n920896_2_1 rfl rfl) n920896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_3_0 n920896_3_1 rfl rfl) n920896_3_2 rfl (by rw [mus10_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919746 gram919746
    (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl (by rw [mus8_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus10_len]))

theorem good142450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142450 gram142450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142450_0_0 n142450_0_1 rfl rfl) n142450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142450_1_0 n142450_1_1 rfl rfl) n142450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142450_2_0 n142450_2_1 rfl rfl) n142450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142450_3_0 n142450_3_1 rfl rfl) n142450_3_2 rfl (by rw [mus14_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920902 gram920902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl rfl) n920902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl rfl) n920902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl rfl) n920902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl rfl) n920902_3_2 rfl (by rw [mus10_len]))

theorem good142456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142456 gram142456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142456_0_0 n142456_0_1 rfl rfl) n142456_0_2 rfl rfl) n142456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142456_1_0 n142456_1_1 rfl rfl) n142456_1_2 rfl rfl) n142456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142456_2_0 n142456_2_1 rfl rfl) n142456_2_2 rfl rfl) n142456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142456_3_0 n142456_3_1 rfl rfl) n142456_3_2 rfl rfl) n142456_3_3 rfl (by rw [mus16_len]))

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus10_len]))

theorem good142460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv142460 gram142460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142460_0_0 n142460_0_1 rfl rfl) n142460_0_2 rfl rfl) n142460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142460_1_0 n142460_1_1 rfl rfl) n142460_1_2 rfl rfl) n142460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142460_2_0 n142460_2_1 rfl rfl) n142460_2_2 rfl rfl) n142460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142460_3_0 n142460_3_1 rfl rfl) n142460_3_2 rfl rfl) n142460_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920896 H) (allFloors_cons (good919746 H) (allFloors_cons (good920898 H) (allFloors_cons (good142450 H) (allFloors_cons (good920902 H) (allFloors_cons (good142456 H) (allFloors_cons (good920906 H) (allFloors_cons (good142460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43964
