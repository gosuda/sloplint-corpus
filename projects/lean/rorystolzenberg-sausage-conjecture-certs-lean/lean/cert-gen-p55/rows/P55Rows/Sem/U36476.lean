import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36476

/-!
# (5,5) certificate: unit U36476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv262068 gram262068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262068_0_0 n262068_0_1 rfl rfl) n262068_0_2 rfl rfl) n262068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262068_1_0 n262068_1_1 rfl rfl) n262068_1_2 rfl rfl) n262068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262068_2_0 n262068_2_1 rfl rfl) n262068_2_2 rfl rfl) n262068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262068_3_0 n262068_3_1 rfl rfl) n262068_3_2 rfl rfl) n262068_3_3 rfl (by rw [mus18_len]))

theorem good262066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv262066 gram262066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262066_0_0 n262066_0_1 rfl rfl) n262066_0_2 rfl rfl) n262066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262066_1_0 n262066_1_1 rfl rfl) n262066_1_2 rfl rfl) n262066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262066_2_0 n262066_2_1 rfl rfl) n262066_2_2 rfl rfl) n262066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262066_3_0 n262066_3_1 rfl rfl) n262066_3_2 rfl rfl) n262066_3_3 rfl (by rw [mus18_len]))

theorem good262064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262064 gram262064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262064_0_0 n262064_0_1 rfl rfl) n262064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262064_1_0 n262064_1_1 rfl rfl) n262064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262064_2_0 n262064_2_1 rfl rfl) n262064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262064_3_0 n262064_3_1 rfl rfl) n262064_3_2 rfl (by rw [mus14_len]))

theorem good262074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262074 gram262074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262074_0_0 n262074_0_1 rfl rfl) n262074_0_2 rfl rfl) n262074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262074_1_0 n262074_1_1 rfl rfl) n262074_1_2 rfl rfl) n262074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262074_2_0 n262074_2_1 rfl rfl) n262074_2_2 rfl rfl) n262074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262074_3_0 n262074_3_1 rfl rfl) n262074_3_2 rfl rfl) n262074_3_3 rfl (by rw [mus16_len]))

theorem good262072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv262072 gram262072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262072_0_0 n262072_0_1 rfl rfl) n262072_0_2 rfl rfl) n262072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262072_1_0 n262072_1_1 rfl rfl) n262072_1_2 rfl rfl) n262072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262072_2_0 n262072_2_1 rfl rfl) n262072_2_2 rfl rfl) n262072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262072_3_0 n262072_3_1 rfl rfl) n262072_3_2 rfl rfl) n262072_3_3 rfl (by rw [mus18_len]))

theorem good262070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262070 gram262070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262070_0_0 n262070_0_1 rfl rfl) n262070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262070_1_0 n262070_1_1 rfl rfl) n262070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262070_2_0 n262070_2_1 rfl rfl) n262070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262070_3_0 n262070_3_1 rfl rfl) n262070_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262068 H) (allFloors_cons (good262066 H) (allFloors_cons (good262064 H) (allFloors_cons (good262074 H) (allFloors_cons (good262072 H) (allFloors_cons (good262070 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36476
