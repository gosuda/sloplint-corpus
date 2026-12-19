import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15169

/-!
# (5,5) certificate: unit U15169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632790 gram632790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632790_0_0 n632790_0_1 rfl rfl) n632790_0_2 rfl rfl) n632790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632790_1_0 n632790_1_1 rfl rfl) n632790_1_2 rfl rfl) n632790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632790_2_0 n632790_2_1 rfl rfl) n632790_2_2 rfl rfl) n632790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632790_3_0 n632790_3_1 rfl rfl) n632790_3_2 rfl rfl) n632790_3_3 rfl (by rw [mus16_len]))

theorem good632792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632792 gram632792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632792_0_0 n632792_0_1 rfl rfl) n632792_0_2 rfl rfl) n632792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632792_1_0 n632792_1_1 rfl rfl) n632792_1_2 rfl rfl) n632792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632792_2_0 n632792_2_1 rfl rfl) n632792_2_2 rfl rfl) n632792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632792_3_0 n632792_3_1 rfl rfl) n632792_3_2 rfl rfl) n632792_3_3 rfl (by rw [mus16_len]))

theorem good632798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632798 gram632798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632798_0_0 n632798_0_1 rfl rfl) n632798_0_2 rfl rfl) n632798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632798_1_0 n632798_1_1 rfl rfl) n632798_1_2 rfl rfl) n632798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632798_2_0 n632798_2_1 rfl rfl) n632798_2_2 rfl rfl) n632798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632798_3_0 n632798_3_1 rfl rfl) n632798_3_2 rfl rfl) n632798_3_3 rfl (by rw [mus16_len]))

theorem good632800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632800 gram632800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632800_0_0 n632800_0_1 rfl rfl) n632800_0_2 rfl rfl) n632800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632800_1_0 n632800_1_1 rfl rfl) n632800_1_2 rfl rfl) n632800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632800_2_0 n632800_2_1 rfl rfl) n632800_2_2 rfl rfl) n632800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632800_3_0 n632800_3_1 rfl rfl) n632800_3_2 rfl rfl) n632800_3_3 rfl (by rw [mus16_len]))

theorem good632808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632808 gram632808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632808_0_0 n632808_0_1 rfl rfl) n632808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632808_1_0 n632808_1_1 rfl rfl) n632808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632808_2_0 n632808_2_1 rfl rfl) n632808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632808_3_0 n632808_3_1 rfl rfl) n632808_3_2 rfl (by rw [mus14_len]))

theorem good632810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632810 gram632810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632810_0_0 n632810_0_1 rfl rfl) n632810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632810_1_0 n632810_1_1 rfl rfl) n632810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632810_2_0 n632810_2_1 rfl rfl) n632810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632810_3_0 n632810_3_1 rfl rfl) n632810_3_2 rfl (by rw [mus14_len]))

theorem good632816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632816 gram632816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632816_0_0 n632816_0_1 rfl rfl) n632816_0_2 rfl rfl) n632816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632816_1_0 n632816_1_1 rfl rfl) n632816_1_2 rfl rfl) n632816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632816_2_0 n632816_2_1 rfl rfl) n632816_2_2 rfl rfl) n632816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632816_3_0 n632816_3_1 rfl rfl) n632816_3_2 rfl rfl) n632816_3_3 rfl (by rw [mus16_len]))

theorem good632818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632818 gram632818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632818_0_0 n632818_0_1 rfl rfl) n632818_0_2 rfl rfl) n632818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632818_1_0 n632818_1_1 rfl rfl) n632818_1_2 rfl rfl) n632818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632818_2_0 n632818_2_1 rfl rfl) n632818_2_2 rfl rfl) n632818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632818_3_0 n632818_3_1 rfl rfl) n632818_3_2 rfl rfl) n632818_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632790 H) (allFloors_cons (good632792 H) (allFloors_cons (good632798 H) (allFloors_cons (good632800 H) (allFloors_cons (good632808 H) (allFloors_cons (good632810 H) (allFloors_cons (good632816 H) (allFloors_cons (good632818 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15169
