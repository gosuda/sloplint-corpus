import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46999

/-!
# (5,5) certificate: unit U46999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88704 gram88704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88704_0_0 n88704_0_1 rfl rfl) n88704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88704_1_0 n88704_1_1 rfl rfl) n88704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88704_2_0 n88704_2_1 rfl rfl) n88704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88704_3_0 n88704_3_1 rfl rfl) n88704_3_2 rfl (by rw [mus14_len]))

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920894 gram920894
    (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl (by rw [mus8_len]))

theorem good88708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88708 gram88708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88708_0_0 n88708_0_1 rfl rfl) n88708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88708_1_0 n88708_1_1 rfl rfl) n88708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88708_2_0 n88708_2_1 rfl rfl) n88708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88708_3_0 n88708_3_1 rfl rfl) n88708_3_2 rfl (by rw [mus14_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920898 gram920898
    (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl (by rw [mus8_len]))

theorem good88714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88714 gram88714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88714_0_0 n88714_0_1 rfl rfl) n88714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88714_1_0 n88714_1_1 rfl rfl) n88714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88714_2_0 n88714_2_1 rfl rfl) n88714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88714_3_0 n88714_3_1 rfl rfl) n88714_3_2 rfl (by rw [mus14_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920902 gram920902
    (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl (by rw [mus8_len]))

theorem good88718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88718 gram88718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88718_0_0 n88718_0_1 rfl rfl) n88718_0_2 rfl rfl) n88718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88718_1_0 n88718_1_1 rfl rfl) n88718_1_2 rfl rfl) n88718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88718_2_0 n88718_2_1 rfl rfl) n88718_2_2 rfl rfl) n88718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88718_3_0 n88718_3_1 rfl rfl) n88718_3_2 rfl rfl) n88718_3_3 rfl (by rw [mus16_len]))

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920906 gram920906
    (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88704 H) (allFloors_cons (good920894 H) (allFloors_cons (good88708 H) (allFloors_cons (good920898 H) (allFloors_cons (good88714 H) (allFloors_cons (good920902 H) (allFloors_cons (good88718 H) (allFloors_cons (good920906 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46999
