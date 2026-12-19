import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36259

/-!
# (5,5) certificate: unit U36259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265927 gram265927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265927_0_0 n265927_0_1 rfl rfl) n265927_0_2 rfl rfl) n265927_0_3 rfl rfl) n265927_0_4 rfl rfl) n265927_0_5 rfl rfl) n265927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265927_1_0 n265927_1_1 rfl rfl) n265927_1_2 rfl rfl) n265927_1_3 rfl rfl) n265927_1_4 rfl rfl) n265927_1_5 rfl rfl) n265927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265927_2_0 n265927_2_1 rfl rfl) n265927_2_2 rfl rfl) n265927_2_3 rfl rfl) n265927_2_4 rfl rfl) n265927_2_5 rfl rfl) n265927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265927_3_0 n265927_3_1 rfl rfl) n265927_3_2 rfl rfl) n265927_3_3 rfl rfl) n265927_3_4 rfl rfl) n265927_3_5 rfl rfl) n265927_3_6 rfl (by rw [mus32_len]))

theorem good265928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265928 gram265928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265928_0_0 n265928_0_1 rfl rfl) n265928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265928_1_0 n265928_1_1 rfl rfl) n265928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265928_2_0 n265928_2_1 rfl rfl) n265928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265928_3_0 n265928_3_1 rfl rfl) n265928_3_2 rfl (by rw [mus14_len]))

theorem good265934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265934 gram265934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265934_0_0 n265934_0_1 rfl rfl) n265934_0_2 rfl rfl) n265934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265934_1_0 n265934_1_1 rfl rfl) n265934_1_2 rfl rfl) n265934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265934_2_0 n265934_2_1 rfl rfl) n265934_2_2 rfl rfl) n265934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265934_3_0 n265934_3_1 rfl rfl) n265934_3_2 rfl rfl) n265934_3_3 rfl (by rw [mus16_len]))

theorem good265932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265932 gram265932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265932_0_0 n265932_0_1 rfl rfl) n265932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265932_1_0 n265932_1_1 rfl rfl) n265932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265932_2_0 n265932_2_1 rfl rfl) n265932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265932_3_0 n265932_3_1 rfl rfl) n265932_3_2 rfl (by rw [mus14_len]))

theorem good265930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265930 gram265930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265930_0_0 n265930_0_1 rfl rfl) n265930_0_2 rfl rfl) n265930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265930_1_0 n265930_1_1 rfl rfl) n265930_1_2 rfl rfl) n265930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265930_2_0 n265930_2_1 rfl rfl) n265930_2_2 rfl rfl) n265930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265930_3_0 n265930_3_1 rfl rfl) n265930_3_2 rfl rfl) n265930_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265927 H) (allFloors_cons (good265928 H) (allFloors_cons (good265934 H) (allFloors_cons (good265932 H) (allFloors_cons (good265930 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36259
