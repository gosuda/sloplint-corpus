import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35364

/-!
# (5,5) certificate: unit U35364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279927 gram279927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279927_0_0 n279927_0_1 rfl rfl) n279927_0_2 rfl rfl) n279927_0_3 rfl rfl) n279927_0_4 rfl rfl) n279927_0_5 rfl rfl) n279927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279927_1_0 n279927_1_1 rfl rfl) n279927_1_2 rfl rfl) n279927_1_3 rfl rfl) n279927_1_4 rfl rfl) n279927_1_5 rfl rfl) n279927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279927_2_0 n279927_2_1 rfl rfl) n279927_2_2 rfl rfl) n279927_2_3 rfl rfl) n279927_2_4 rfl rfl) n279927_2_5 rfl rfl) n279927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279927_3_0 n279927_3_1 rfl rfl) n279927_3_2 rfl rfl) n279927_3_3 rfl rfl) n279927_3_4 rfl rfl) n279927_3_5 rfl rfl) n279927_3_6 rfl (by rw [mus32_len]))

theorem good279928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv279928 gram279928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279928_0_0 n279928_0_1 rfl rfl) n279928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279928_1_0 n279928_1_1 rfl rfl) n279928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279928_2_0 n279928_2_1 rfl rfl) n279928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279928_3_0 n279928_3_1 rfl rfl) n279928_3_2 rfl (by rw [mus10_len]))

theorem good279926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279926 gram279926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279926_0_0 n279926_0_1 rfl rfl) n279926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279926_1_0 n279926_1_1 rfl rfl) n279926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279926_2_0 n279926_2_1 rfl rfl) n279926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279926_3_0 n279926_3_1 rfl rfl) n279926_3_2 rfl (by rw [mus14_len]))

theorem good919883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919883 gram919883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_0_0 n919883_0_1 rfl rfl) n919883_0_2 rfl rfl) n919883_0_3 rfl rfl) n919883_0_4 rfl rfl) n919883_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_1_0 n919883_1_1 rfl rfl) n919883_1_2 rfl rfl) n919883_1_3 rfl rfl) n919883_1_4 rfl rfl) n919883_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_2_0 n919883_2_1 rfl rfl) n919883_2_2 rfl rfl) n919883_2_3 rfl rfl) n919883_2_4 rfl rfl) n919883_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_3_0 n919883_3_1 rfl rfl) n919883_3_2 rfl rfl) n919883_3_3 rfl rfl) n919883_3_4 rfl rfl) n919883_3_5 rfl (by rw [mus28_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus10_len]))

theorem good279930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279930 gram279930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279930_0_0 n279930_0_1 rfl rfl) n279930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279930_1_0 n279930_1_1 rfl rfl) n279930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279930_2_0 n279930_2_1 rfl rfl) n279930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279930_3_0 n279930_3_1 rfl rfl) n279930_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279927 H) (allFloors_cons (good279928 H) (allFloors_cons (good279926 H) (allFloors_cons (good919883 H) (allFloors_cons (good919884 H) (allFloors_cons (good279930 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35364
