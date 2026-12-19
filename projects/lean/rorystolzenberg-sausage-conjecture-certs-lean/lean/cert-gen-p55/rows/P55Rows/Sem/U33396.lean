import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33396

/-!
# (5,5) certificate: unit U33396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919663 gram919663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_0_0 n919663_0_1 rfl rfl) n919663_0_2 rfl rfl) n919663_0_3 rfl rfl) n919663_0_4 rfl rfl) n919663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_1_0 n919663_1_1 rfl rfl) n919663_1_2 rfl rfl) n919663_1_3 rfl rfl) n919663_1_4 rfl rfl) n919663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_2_0 n919663_2_1 rfl rfl) n919663_2_2 rfl rfl) n919663_2_3 rfl rfl) n919663_2_4 rfl rfl) n919663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_3_0 n919663_3_1 rfl rfl) n919663_3_2 rfl rfl) n919663_3_3 rfl rfl) n919663_3_4 rfl rfl) n919663_3_5 rfl (by rw [mus28_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus10_len]))

theorem good312928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312928 gram312928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312928_0_0 n312928_0_1 rfl rfl) n312928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312928_1_0 n312928_1_1 rfl rfl) n312928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312928_2_0 n312928_2_1 rfl rfl) n312928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312928_3_0 n312928_3_1 rfl rfl) n312928_3_2 rfl (by rw [mus14_len]))

theorem good919665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919665 gram919665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_0_0 n919665_0_1 rfl rfl) n919665_0_2 rfl rfl) n919665_0_3 rfl rfl) n919665_0_4 rfl rfl) n919665_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_1_0 n919665_1_1 rfl rfl) n919665_1_2 rfl rfl) n919665_1_3 rfl rfl) n919665_1_4 rfl rfl) n919665_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_2_0 n919665_2_1 rfl rfl) n919665_2_2 rfl rfl) n919665_2_3 rfl rfl) n919665_2_4 rfl rfl) n919665_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_3_0 n919665_3_1 rfl rfl) n919665_3_2 rfl rfl) n919665_3_3 rfl rfl) n919665_3_4 rfl rfl) n919665_3_5 rfl (by rw [mus28_len]))

theorem good920073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920073 gram920073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_0_0 n920073_0_1 rfl rfl) n920073_0_2 rfl rfl) n920073_0_3 rfl rfl) n920073_0_4 rfl rfl) n920073_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_1_0 n920073_1_1 rfl rfl) n920073_1_2 rfl rfl) n920073_1_3 rfl rfl) n920073_1_4 rfl rfl) n920073_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_2_0 n920073_2_1 rfl rfl) n920073_2_2 rfl rfl) n920073_2_3 rfl rfl) n920073_2_4 rfl rfl) n920073_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_3_0 n920073_3_1 rfl rfl) n920073_3_2 rfl rfl) n920073_3_3 rfl rfl) n920073_3_4 rfl rfl) n920073_3_5 rfl (by rw [mus28_len]))

theorem good312932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv312932 gram312932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312932_0_0 n312932_0_1 rfl rfl) n312932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312932_1_0 n312932_1_1 rfl rfl) n312932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312932_2_0 n312932_2_1 rfl rfl) n312932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312932_3_0 n312932_3_1 rfl rfl) n312932_3_2 rfl (by rw [mus10_len]))

theorem good312930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312930 gram312930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312930_0_0 n312930_0_1 rfl rfl) n312930_0_2 rfl rfl) n312930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312930_1_0 n312930_1_1 rfl rfl) n312930_1_2 rfl rfl) n312930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312930_2_0 n312930_2_1 rfl rfl) n312930_2_2 rfl rfl) n312930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312930_3_0 n312930_3_1 rfl rfl) n312930_3_2 rfl rfl) n312930_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919663 H) (allFloors_cons (good919664 H) (allFloors_cons (good312928 H) (allFloors_cons (good919665 H) (allFloors_cons (good920073 H) (allFloors_cons (good312932 H) (allFloors_cons (good312930 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33396
