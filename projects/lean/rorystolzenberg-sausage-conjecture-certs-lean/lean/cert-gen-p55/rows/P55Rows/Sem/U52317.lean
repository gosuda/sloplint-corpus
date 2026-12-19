import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52317

/-!
# (5,5) certificate: unit U52317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3804 gram3804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3804_0_0 n3804_0_1 rfl rfl) n3804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3804_1_0 n3804_1_1 rfl rfl) n3804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3804_2_0 n3804_2_1 rfl rfl) n3804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3804_3_0 n3804_3_1 rfl rfl) n3804_3_2 rfl (by rw [mus14_len]))

theorem good3802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3802 gram3802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3802_0_0 n3802_0_1 rfl rfl) n3802_0_2 rfl rfl) n3802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3802_1_0 n3802_1_1 rfl rfl) n3802_1_2 rfl rfl) n3802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3802_2_0 n3802_2_1 rfl rfl) n3802_2_2 rfl rfl) n3802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3802_3_0 n3802_3_1 rfl rfl) n3802_3_2 rfl rfl) n3802_3_3 rfl (by rw [mus16_len]))

theorem good3808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3808 gram3808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3808_0_0 n3808_0_1 rfl rfl) n3808_0_2 rfl rfl) n3808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3808_1_0 n3808_1_1 rfl rfl) n3808_1_2 rfl rfl) n3808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3808_2_0 n3808_2_1 rfl rfl) n3808_2_2 rfl rfl) n3808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3808_3_0 n3808_3_1 rfl rfl) n3808_3_2 rfl rfl) n3808_3_3 rfl (by rw [mus16_len]))

theorem good3806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv3806 gram3806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3806_0_0 n3806_0_1 rfl rfl) n3806_0_2 rfl rfl) n3806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3806_1_0 n3806_1_1 rfl rfl) n3806_1_2 rfl rfl) n3806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3806_2_0 n3806_2_1 rfl rfl) n3806_2_2 rfl rfl) n3806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3806_3_0 n3806_3_1 rfl rfl) n3806_3_2 rfl rfl) n3806_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3804 H) (allFloors_cons (good3802 H) (allFloors_cons (good3808 H) (allFloors_cons (good3806 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52317
