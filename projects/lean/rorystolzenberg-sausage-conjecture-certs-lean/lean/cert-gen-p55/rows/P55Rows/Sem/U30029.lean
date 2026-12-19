import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30029

/-!
# (5,5) certificate: unit U30029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925676 gram925676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925676_0_0 n925676_0_1 rfl rfl) n925676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925676_1_0 n925676_1_1 rfl rfl) n925676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925676_2_0 n925676_2_1 rfl rfl) n925676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925676_3_0 n925676_3_1 rfl rfl) n925676_3_2 rfl (by rw [mus10_len]))

theorem good925678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925678 gram925678
    (nodeRunPsiXL_append n925678_0_0 n925678_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925678_1_0 n925678_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925678_2_0 n925678_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925678_3_0 n925678_3_1 rfl (by rw [mus7_len]))

theorem good925672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925672 gram925672
    (nodeRunPsiXL_append n925672_0_0 n925672_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925672_1_0 n925672_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925672_2_0 n925672_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925672_3_0 n925672_3_1 rfl (by rw [mus8_len]))

theorem good925674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925674 gram925674
    (nodeRunPsiXL_append n925674_0_0 n925674_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925674_1_0 n925674_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925674_2_0 n925674_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925674_3_0 n925674_3_1 rfl (by rw [mus7_len]))

theorem good925680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925680 gram925680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925680_0_0 n925680_0_1 rfl rfl) n925680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925680_1_0 n925680_1_1 rfl rfl) n925680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925680_2_0 n925680_2_1 rfl rfl) n925680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925680_3_0 n925680_3_1 rfl rfl) n925680_3_2 rfl (by rw [mus10_len]))

theorem good925682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925682 gram925682
    (nodeRunPsiXL_append n925682_0_0 n925682_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925682_1_0 n925682_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925682_2_0 n925682_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925682_3_0 n925682_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925676 H) (allFloors_cons (good925678 H) (allFloors_cons (good925672 H) (allFloors_cons (good925674 H) (allFloors_cons (good925680 H) (allFloors_cons (good925682 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30029
