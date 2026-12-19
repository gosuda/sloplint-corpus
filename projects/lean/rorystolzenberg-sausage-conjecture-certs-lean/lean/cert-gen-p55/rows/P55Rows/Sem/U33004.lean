import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33004

/-!
# (5,5) certificate: unit U33004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922062 gram922062
    (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl (by rw [mus8_len]))

theorem good319464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319464 gram319464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319464_0_0 n319464_0_1 rfl rfl) n319464_0_2 rfl rfl) n319464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319464_1_0 n319464_1_1 rfl rfl) n319464_1_2 rfl rfl) n319464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319464_2_0 n319464_2_1 rfl rfl) n319464_2_2 rfl rfl) n319464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319464_3_0 n319464_3_1 rfl rfl) n319464_3_2 rfl rfl) n319464_3_3 rfl (by rw [mus16_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922066 gram922066
    (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl (by rw [mus8_len]))

theorem good319468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319468 gram319468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319468_0_0 n319468_0_1 rfl rfl) n319468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319468_1_0 n319468_1_1 rfl rfl) n319468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319468_2_0 n319468_2_1 rfl rfl) n319468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319468_3_0 n319468_3_1 rfl rfl) n319468_3_2 rfl (by rw [mus14_len]))

theorem good922070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922070 gram922070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_0_0 n922070_0_1 rfl rfl) n922070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_1_0 n922070_1_1 rfl rfl) n922070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_2_0 n922070_2_1 rfl rfl) n922070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_3_0 n922070_3_1 rfl rfl) n922070_3_2 rfl (by rw [mus10_len]))

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922072 gram922072
    (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl (by rw [mus8_len]))

theorem good922074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922074 gram922074
    (nodeRunPsiXL_append n922074_0_0 n922074_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922074_1_0 n922074_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922074_2_0 n922074_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922074_3_0 n922074_3_1 rfl (by rw [mus8_len]))

theorem good319478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319478 gram319478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319478_0_0 n319478_0_1 rfl rfl) n319478_0_2 rfl rfl) n319478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319478_1_0 n319478_1_1 rfl rfl) n319478_1_2 rfl rfl) n319478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319478_2_0 n319478_2_1 rfl rfl) n319478_2_2 rfl rfl) n319478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319478_3_0 n319478_3_1 rfl rfl) n319478_3_2 rfl rfl) n319478_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922062 H) (allFloors_cons (good319464 H) (allFloors_cons (good922066 H) (allFloors_cons (good319468 H) (allFloors_cons (good922070 H) (allFloors_cons (good922072 H) (allFloors_cons (good922074 H) (allFloors_cons (good319478 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33004
