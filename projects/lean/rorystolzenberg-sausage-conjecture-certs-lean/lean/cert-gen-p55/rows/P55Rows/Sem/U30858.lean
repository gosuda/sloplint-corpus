import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30858

/-!
# (5,5) certificate: unit U30858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354802 gram354802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354802_0_0 n354802_0_1 rfl rfl) n354802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354802_1_0 n354802_1_1 rfl rfl) n354802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354802_2_0 n354802_2_1 rfl rfl) n354802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354802_3_0 n354802_3_1 rfl rfl) n354802_3_2 rfl (by rw [mus14_len]))

theorem good354800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354800 gram354800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354800_0_0 n354800_0_1 rfl rfl) n354800_0_2 rfl rfl) n354800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354800_1_0 n354800_1_1 rfl rfl) n354800_1_2 rfl rfl) n354800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354800_2_0 n354800_2_1 rfl rfl) n354800_2_2 rfl rfl) n354800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354800_3_0 n354800_3_1 rfl rfl) n354800_3_2 rfl rfl) n354800_3_3 rfl (by rw [mus16_len]))

theorem good354806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354806 gram354806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354806_0_0 n354806_0_1 rfl rfl) n354806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354806_1_0 n354806_1_1 rfl rfl) n354806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354806_2_0 n354806_2_1 rfl rfl) n354806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354806_3_0 n354806_3_1 rfl rfl) n354806_3_2 rfl (by rw [mus14_len]))

theorem good354804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354804 gram354804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354804_0_0 n354804_0_1 rfl rfl) n354804_0_2 rfl rfl) n354804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354804_1_0 n354804_1_1 rfl rfl) n354804_1_2 rfl rfl) n354804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354804_2_0 n354804_2_1 rfl rfl) n354804_2_2 rfl rfl) n354804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354804_3_0 n354804_3_1 rfl rfl) n354804_3_2 rfl rfl) n354804_3_3 rfl (by rw [mus16_len]))

theorem good354812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354812 gram354812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354812_0_0 n354812_0_1 rfl rfl) n354812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354812_1_0 n354812_1_1 rfl rfl) n354812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354812_2_0 n354812_2_1 rfl rfl) n354812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354812_3_0 n354812_3_1 rfl rfl) n354812_3_2 rfl (by rw [mus14_len]))

theorem good354810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354810 gram354810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354810_0_0 n354810_0_1 rfl rfl) n354810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354810_1_0 n354810_1_1 rfl rfl) n354810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354810_2_0 n354810_2_1 rfl rfl) n354810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354810_3_0 n354810_3_1 rfl rfl) n354810_3_2 rfl (by rw [mus14_len]))

theorem good354816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354816 gram354816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354816_0_0 n354816_0_1 rfl rfl) n354816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354816_1_0 n354816_1_1 rfl rfl) n354816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354816_2_0 n354816_2_1 rfl rfl) n354816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354816_3_0 n354816_3_1 rfl rfl) n354816_3_2 rfl (by rw [mus14_len]))

theorem good354814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354814 gram354814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354814_0_0 n354814_0_1 rfl rfl) n354814_0_2 rfl rfl) n354814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354814_1_0 n354814_1_1 rfl rfl) n354814_1_2 rfl rfl) n354814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354814_2_0 n354814_2_1 rfl rfl) n354814_2_2 rfl rfl) n354814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354814_3_0 n354814_3_1 rfl rfl) n354814_3_2 rfl rfl) n354814_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354802 H) (allFloors_cons (good354800 H) (allFloors_cons (good354806 H) (allFloors_cons (good354804 H) (allFloors_cons (good354812 H) (allFloors_cons (good354810 H) (allFloors_cons (good354816 H) (allFloors_cons (good354814 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30858
