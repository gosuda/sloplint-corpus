import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44825

/-!
# (5,5) certificate: unit U44825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good126644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126644 gram126644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126644_0_0 n126644_0_1 rfl rfl) n126644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126644_1_0 n126644_1_1 rfl rfl) n126644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126644_2_0 n126644_2_1 rfl rfl) n126644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126644_3_0 n126644_3_1 rfl rfl) n126644_3_2 rfl (by rw [mus14_len]))

theorem good126650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126650 gram126650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126650_0_0 n126650_0_1 rfl rfl) n126650_0_2 rfl rfl) n126650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126650_1_0 n126650_1_1 rfl rfl) n126650_1_2 rfl rfl) n126650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126650_2_0 n126650_2_1 rfl rfl) n126650_2_2 rfl rfl) n126650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126650_3_0 n126650_3_1 rfl rfl) n126650_3_2 rfl rfl) n126650_3_3 rfl (by rw [mus16_len]))

theorem good126658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126658 gram126658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126658_0_0 n126658_0_1 rfl rfl) n126658_0_2 rfl rfl) n126658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126658_1_0 n126658_1_1 rfl rfl) n126658_1_2 rfl rfl) n126658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126658_2_0 n126658_2_1 rfl rfl) n126658_2_2 rfl rfl) n126658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126658_3_0 n126658_3_1 rfl rfl) n126658_3_2 rfl rfl) n126658_3_3 rfl (by rw [mus16_len]))

theorem good126664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126664 gram126664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126664_0_0 n126664_0_1 rfl rfl) n126664_0_2 rfl rfl) n126664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126664_1_0 n126664_1_1 rfl rfl) n126664_1_2 rfl rfl) n126664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126664_2_0 n126664_2_1 rfl rfl) n126664_2_2 rfl rfl) n126664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126664_3_0 n126664_3_1 rfl rfl) n126664_3_2 rfl rfl) n126664_3_3 rfl (by rw [mus16_len]))

theorem good126674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126674 gram126674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126674_0_0 n126674_0_1 rfl rfl) n126674_0_2 rfl rfl) n126674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126674_1_0 n126674_1_1 rfl rfl) n126674_1_2 rfl rfl) n126674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126674_2_0 n126674_2_1 rfl rfl) n126674_2_2 rfl rfl) n126674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126674_3_0 n126674_3_1 rfl rfl) n126674_3_2 rfl rfl) n126674_3_3 rfl (by rw [mus16_len]))

theorem good126680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126680 gram126680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126680_0_0 n126680_0_1 rfl rfl) n126680_0_2 rfl rfl) n126680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126680_1_0 n126680_1_1 rfl rfl) n126680_1_2 rfl rfl) n126680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126680_2_0 n126680_2_1 rfl rfl) n126680_2_2 rfl rfl) n126680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126680_3_0 n126680_3_1 rfl rfl) n126680_3_2 rfl rfl) n126680_3_3 rfl (by rw [mus18_len]))

theorem good126688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126688 gram126688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126688_0_0 n126688_0_1 rfl rfl) n126688_0_2 rfl rfl) n126688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126688_1_0 n126688_1_1 rfl rfl) n126688_1_2 rfl rfl) n126688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126688_2_0 n126688_2_1 rfl rfl) n126688_2_2 rfl rfl) n126688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126688_3_0 n126688_3_1 rfl rfl) n126688_3_2 rfl rfl) n126688_3_3 rfl (by rw [mus18_len]))

theorem good126694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126694 gram126694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126694_0_0 n126694_0_1 rfl rfl) n126694_0_2 rfl rfl) n126694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126694_1_0 n126694_1_1 rfl rfl) n126694_1_2 rfl rfl) n126694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126694_2_0 n126694_2_1 rfl rfl) n126694_2_2 rfl rfl) n126694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126694_3_0 n126694_3_1 rfl rfl) n126694_3_2 rfl rfl) n126694_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good126644 H) (allFloors_cons (good126650 H) (allFloors_cons (good126658 H) (allFloors_cons (good126664 H) (allFloors_cons (good126674 H) (allFloors_cons (good126680 H) (allFloors_cons (good126688 H) (allFloors_cons (good126694 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44825
