import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30028

/-!
# (5,5) certificate: unit U30028, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30028: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30028

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925660 gram925660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925660_0_0 n925660_0_1 rfl rfl) n925660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925660_1_0 n925660_1_1 rfl rfl) n925660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925660_2_0 n925660_2_1 rfl rfl) n925660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925660_3_0 n925660_3_1 rfl rfl) n925660_3_2 rfl (by rw [mus10_len]))

theorem good925662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925662 gram925662
    (nodeRunPsiXL_append n925662_0_0 n925662_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925662_1_0 n925662_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925662_2_0 n925662_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925662_3_0 n925662_3_1 rfl (by rw [mus7_len]))

theorem good925664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925664 gram925664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925664_0_0 n925664_0_1 rfl rfl) n925664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925664_1_0 n925664_1_1 rfl rfl) n925664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925664_2_0 n925664_2_1 rfl rfl) n925664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925664_3_0 n925664_3_1 rfl rfl) n925664_3_2 rfl (by rw [mus10_len]))

theorem good925666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925666 gram925666
    (nodeRunPsiXL_append n925666_0_0 n925666_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925666_1_0 n925666_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925666_2_0 n925666_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925666_3_0 n925666_3_1 rfl (by rw [mus7_len]))

theorem good925656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925656 gram925656
    (nodeRunPsiXL_append n925656_0_0 n925656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925656_1_0 n925656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925656_2_0 n925656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925656_3_0 n925656_3_1 rfl (by rw [mus8_len]))

theorem good925658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925658 gram925658
    (nodeRunPsiXL_append n925658_0_0 n925658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925658_1_0 n925658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925658_2_0 n925658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925658_3_0 n925658_3_1 rfl (by rw [mus8_len]))

theorem good925668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925668 gram925668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925668_0_0 n925668_0_1 rfl rfl) n925668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925668_1_0 n925668_1_1 rfl rfl) n925668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925668_2_0 n925668_2_1 rfl rfl) n925668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925668_3_0 n925668_3_1 rfl rfl) n925668_3_2 rfl (by rw [mus14_len]))

theorem good925670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925670 gram925670
    (nodeRunPsiXL_append n925670_0_0 n925670_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925670_1_0 n925670_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925670_2_0 n925670_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925670_3_0 n925670_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925660 H) (allFloors_cons (good925662 H) (allFloors_cons (good925664 H) (allFloors_cons (good925666 H) (allFloors_cons (good925656 H) (allFloors_cons (good925658 H) (allFloors_cons (good925668 H) (allFloors_cons (good925670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30028
