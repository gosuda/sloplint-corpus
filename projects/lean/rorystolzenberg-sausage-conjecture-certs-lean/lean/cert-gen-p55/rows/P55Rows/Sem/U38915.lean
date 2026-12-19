import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38915

/-!
# (5,5) certificate: unit U38915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224792 gram224792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224792_0_0 n224792_0_1 rfl rfl) n224792_0_2 rfl rfl) n224792_0_3 rfl rfl) n224792_0_4 rfl rfl) n224792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224792_1_0 n224792_1_1 rfl rfl) n224792_1_2 rfl rfl) n224792_1_3 rfl rfl) n224792_1_4 rfl rfl) n224792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224792_2_0 n224792_2_1 rfl rfl) n224792_2_2 rfl rfl) n224792_2_3 rfl rfl) n224792_2_4 rfl rfl) n224792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224792_3_0 n224792_3_1 rfl rfl) n224792_3_2 rfl rfl) n224792_3_3 rfl rfl) n224792_3_4 rfl rfl) n224792_3_5 rfl (by rw [mus28_len]))

theorem good224796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224796 gram224796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224796_0_0 n224796_0_1 rfl rfl) n224796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224796_1_0 n224796_1_1 rfl rfl) n224796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224796_2_0 n224796_2_1 rfl rfl) n224796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224796_3_0 n224796_3_1 rfl rfl) n224796_3_2 rfl (by rw [mus14_len]))

theorem good224794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224794 gram224794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224794_0_0 n224794_0_1 rfl rfl) n224794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224794_1_0 n224794_1_1 rfl rfl) n224794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224794_2_0 n224794_2_1 rfl rfl) n224794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224794_3_0 n224794_3_1 rfl rfl) n224794_3_2 rfl (by rw [mus14_len]))

theorem good224802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224802 gram224802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224802_0_0 n224802_0_1 rfl rfl) n224802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224802_1_0 n224802_1_1 rfl rfl) n224802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224802_2_0 n224802_2_1 rfl rfl) n224802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224802_3_0 n224802_3_1 rfl rfl) n224802_3_2 rfl (by rw [mus14_len]))

theorem good224804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224804 gram224804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224804_0_0 n224804_0_1 rfl rfl) n224804_0_2 rfl rfl) n224804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224804_1_0 n224804_1_1 rfl rfl) n224804_1_2 rfl rfl) n224804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224804_2_0 n224804_2_1 rfl rfl) n224804_2_2 rfl rfl) n224804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224804_3_0 n224804_3_1 rfl rfl) n224804_3_2 rfl rfl) n224804_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224792 H) (allFloors_cons (good224796 H) (allFloors_cons (good224794 H) (allFloors_cons (good224802 H) (allFloors_cons (good224804 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38915
