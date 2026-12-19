import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46388

/-!
# (5,5) certificate: unit U46388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99793 gram99793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99793_0_0 n99793_0_1 rfl rfl) n99793_0_2 rfl rfl) n99793_0_3 rfl rfl) n99793_0_4 rfl rfl) n99793_0_5 rfl rfl) n99793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99793_1_0 n99793_1_1 rfl rfl) n99793_1_2 rfl rfl) n99793_1_3 rfl rfl) n99793_1_4 rfl rfl) n99793_1_5 rfl rfl) n99793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99793_2_0 n99793_2_1 rfl rfl) n99793_2_2 rfl rfl) n99793_2_3 rfl rfl) n99793_2_4 rfl rfl) n99793_2_5 rfl rfl) n99793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99793_3_0 n99793_3_1 rfl rfl) n99793_3_2 rfl rfl) n99793_3_3 rfl rfl) n99793_3_4 rfl rfl) n99793_3_5 rfl rfl) n99793_3_6 rfl (by rw [mus32_len]))

theorem good99794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99794 gram99794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99794_0_0 n99794_0_1 rfl rfl) n99794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99794_1_0 n99794_1_1 rfl rfl) n99794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99794_2_0 n99794_2_1 rfl rfl) n99794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99794_3_0 n99794_3_1 rfl rfl) n99794_3_2 rfl (by rw [mus14_len]))

theorem good99799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99799 gram99799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99799_0_0 n99799_0_1 rfl rfl) n99799_0_2 rfl rfl) n99799_0_3 rfl rfl) n99799_0_4 rfl rfl) n99799_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99799_1_0 n99799_1_1 rfl rfl) n99799_1_2 rfl rfl) n99799_1_3 rfl rfl) n99799_1_4 rfl rfl) n99799_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99799_2_0 n99799_2_1 rfl rfl) n99799_2_2 rfl rfl) n99799_2_3 rfl rfl) n99799_2_4 rfl rfl) n99799_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99799_3_0 n99799_3_1 rfl rfl) n99799_3_2 rfl rfl) n99799_3_3 rfl rfl) n99799_3_4 rfl rfl) n99799_3_5 rfl (by rw [mus28_len]))

theorem good99800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99800 gram99800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99800_0_0 n99800_0_1 rfl rfl) n99800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99800_1_0 n99800_1_1 rfl rfl) n99800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99800_2_0 n99800_2_1 rfl rfl) n99800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99800_3_0 n99800_3_1 rfl rfl) n99800_3_2 rfl (by rw [mus14_len]))

theorem good99798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99798 gram99798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99798_0_0 n99798_0_1 rfl rfl) n99798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99798_1_0 n99798_1_1 rfl rfl) n99798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99798_2_0 n99798_2_1 rfl rfl) n99798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99798_3_0 n99798_3_1 rfl rfl) n99798_3_2 rfl (by rw [mus12_len]))

theorem good99796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99796 gram99796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99796_0_0 n99796_0_1 rfl rfl) n99796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99796_1_0 n99796_1_1 rfl rfl) n99796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99796_2_0 n99796_2_1 rfl rfl) n99796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99796_3_0 n99796_3_1 rfl rfl) n99796_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99793 H) (allFloors_cons (good99794 H) (allFloors_cons (good99799 H) (allFloors_cons (good99800 H) (allFloors_cons (good99798 H) (allFloors_cons (good99796 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46388
