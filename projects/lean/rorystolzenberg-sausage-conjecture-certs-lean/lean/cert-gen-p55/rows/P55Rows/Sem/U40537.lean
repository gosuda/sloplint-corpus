import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40537

/-!
# (5,5) certificate: unit U40537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199787 gram199787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199787_0_0 n199787_0_1 rfl rfl) n199787_0_2 rfl rfl) n199787_0_3 rfl rfl) n199787_0_4 rfl rfl) n199787_0_5 rfl rfl) n199787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199787_1_0 n199787_1_1 rfl rfl) n199787_1_2 rfl rfl) n199787_1_3 rfl rfl) n199787_1_4 rfl rfl) n199787_1_5 rfl rfl) n199787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199787_2_0 n199787_2_1 rfl rfl) n199787_2_2 rfl rfl) n199787_2_3 rfl rfl) n199787_2_4 rfl rfl) n199787_2_5 rfl rfl) n199787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199787_3_0 n199787_3_1 rfl rfl) n199787_3_2 rfl rfl) n199787_3_3 rfl rfl) n199787_3_4 rfl rfl) n199787_3_5 rfl rfl) n199787_3_6 rfl (by rw [mus32_len]))

theorem good199791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199791 gram199791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199791_0_0 n199791_0_1 rfl rfl) n199791_0_2 rfl rfl) n199791_0_3 rfl rfl) n199791_0_4 rfl rfl) n199791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199791_1_0 n199791_1_1 rfl rfl) n199791_1_2 rfl rfl) n199791_1_3 rfl rfl) n199791_1_4 rfl rfl) n199791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199791_2_0 n199791_2_1 rfl rfl) n199791_2_2 rfl rfl) n199791_2_3 rfl rfl) n199791_2_4 rfl rfl) n199791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199791_3_0 n199791_3_1 rfl rfl) n199791_3_2 rfl rfl) n199791_3_3 rfl rfl) n199791_3_4 rfl rfl) n199791_3_5 rfl (by rw [mus28_len]))

theorem good199792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199792 gram199792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199792_0_0 n199792_0_1 rfl rfl) n199792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199792_1_0 n199792_1_1 rfl rfl) n199792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199792_2_0 n199792_2_1 rfl rfl) n199792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199792_3_0 n199792_3_1 rfl rfl) n199792_3_2 rfl (by rw [mus14_len]))

theorem good199793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199793 gram199793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199793_0_0 n199793_0_1 rfl rfl) n199793_0_2 rfl rfl) n199793_0_3 rfl rfl) n199793_0_4 rfl rfl) n199793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199793_1_0 n199793_1_1 rfl rfl) n199793_1_2 rfl rfl) n199793_1_3 rfl rfl) n199793_1_4 rfl rfl) n199793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199793_2_0 n199793_2_1 rfl rfl) n199793_2_2 rfl rfl) n199793_2_3 rfl rfl) n199793_2_4 rfl rfl) n199793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199793_3_0 n199793_3_1 rfl rfl) n199793_3_2 rfl rfl) n199793_3_3 rfl rfl) n199793_3_4 rfl rfl) n199793_3_5 rfl (by rw [mus28_len]))

theorem good199794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199794 gram199794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199794_0_0 n199794_0_1 rfl rfl) n199794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199794_1_0 n199794_1_1 rfl rfl) n199794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199794_2_0 n199794_2_1 rfl rfl) n199794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199794_3_0 n199794_3_1 rfl rfl) n199794_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199787 H) (allFloors_cons (good199791 H) (allFloors_cons (good199792 H) (allFloors_cons (good199793 H) (allFloors_cons (good199794 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40537
