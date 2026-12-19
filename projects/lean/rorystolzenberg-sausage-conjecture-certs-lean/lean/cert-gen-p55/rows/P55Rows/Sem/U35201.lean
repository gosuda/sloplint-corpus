import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35201

/-!
# (5,5) certificate: unit U35201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281790 gram281790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281790_0_0 n281790_0_1 rfl rfl) n281790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281790_1_0 n281790_1_1 rfl rfl) n281790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281790_2_0 n281790_2_1 rfl rfl) n281790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281790_3_0 n281790_3_1 rfl rfl) n281790_3_2 rfl (by rw [mus14_len]))

theorem good281788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281788 gram281788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281788_0_0 n281788_0_1 rfl rfl) n281788_0_2 rfl rfl) n281788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281788_1_0 n281788_1_1 rfl rfl) n281788_1_2 rfl rfl) n281788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281788_2_0 n281788_2_1 rfl rfl) n281788_2_2 rfl rfl) n281788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281788_3_0 n281788_3_1 rfl rfl) n281788_3_2 rfl rfl) n281788_3_3 rfl (by rw [mus16_len]))

theorem good281794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281794 gram281794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281794_0_0 n281794_0_1 rfl rfl) n281794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281794_1_0 n281794_1_1 rfl rfl) n281794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281794_2_0 n281794_2_1 rfl rfl) n281794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281794_3_0 n281794_3_1 rfl rfl) n281794_3_2 rfl (by rw [mus14_len]))

theorem good281792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281792 gram281792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281792_0_0 n281792_0_1 rfl rfl) n281792_0_2 rfl rfl) n281792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281792_1_0 n281792_1_1 rfl rfl) n281792_1_2 rfl rfl) n281792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281792_2_0 n281792_2_1 rfl rfl) n281792_2_2 rfl rfl) n281792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281792_3_0 n281792_3_1 rfl rfl) n281792_3_2 rfl rfl) n281792_3_3 rfl (by rw [mus18_len]))

theorem good281800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281800 gram281800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281800_0_0 n281800_0_1 rfl rfl) n281800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281800_1_0 n281800_1_1 rfl rfl) n281800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281800_2_0 n281800_2_1 rfl rfl) n281800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281800_3_0 n281800_3_1 rfl rfl) n281800_3_2 rfl (by rw [mus14_len]))

theorem good281798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281798 gram281798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281798_0_0 n281798_0_1 rfl rfl) n281798_0_2 rfl rfl) n281798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281798_1_0 n281798_1_1 rfl rfl) n281798_1_2 rfl rfl) n281798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281798_2_0 n281798_2_1 rfl rfl) n281798_2_2 rfl rfl) n281798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281798_3_0 n281798_3_1 rfl rfl) n281798_3_2 rfl rfl) n281798_3_3 rfl (by rw [mus16_len]))

theorem good281804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281804 gram281804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281804_0_0 n281804_0_1 rfl rfl) n281804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281804_1_0 n281804_1_1 rfl rfl) n281804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281804_2_0 n281804_2_1 rfl rfl) n281804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281804_3_0 n281804_3_1 rfl rfl) n281804_3_2 rfl (by rw [mus14_len]))

theorem good281802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281802 gram281802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281802_0_0 n281802_0_1 rfl rfl) n281802_0_2 rfl rfl) n281802_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281802_1_0 n281802_1_1 rfl rfl) n281802_1_2 rfl rfl) n281802_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281802_2_0 n281802_2_1 rfl rfl) n281802_2_2 rfl rfl) n281802_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281802_3_0 n281802_3_1 rfl rfl) n281802_3_2 rfl rfl) n281802_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281790 H) (allFloors_cons (good281788 H) (allFloors_cons (good281794 H) (allFloors_cons (good281792 H) (allFloors_cons (good281800 H) (allFloors_cons (good281798 H) (allFloors_cons (good281804 H) (allFloors_cons (good281802 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35201
