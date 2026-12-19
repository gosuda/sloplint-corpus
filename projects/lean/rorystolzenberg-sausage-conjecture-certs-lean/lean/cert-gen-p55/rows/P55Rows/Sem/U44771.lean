import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44771

/-!
# (5,5) certificate: unit U44771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922286 gram922286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl rfl) n922286_0_2 rfl rfl) n922286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl rfl) n922286_1_2 rfl rfl) n922286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl rfl) n922286_2_2 rfl rfl) n922286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl rfl) n922286_3_2 rfl rfl) n922286_3_3 rfl (by rw [mus16_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus14_len]))

theorem good127874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv127874 gram127874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127874_0_0 n127874_0_1 rfl rfl) n127874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127874_1_0 n127874_1_1 rfl rfl) n127874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127874_2_0 n127874_2_1 rfl rfl) n127874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127874_3_0 n127874_3_1 rfl rfl) n127874_3_2 rfl (by rw [mus12_len]))

theorem good127878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127878 gram127878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127878_0_0 n127878_0_1 rfl rfl) n127878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127878_1_0 n127878_1_1 rfl rfl) n127878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127878_2_0 n127878_2_1 rfl rfl) n127878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127878_3_0 n127878_3_1 rfl rfl) n127878_3_2 rfl (by rw [mus14_len]))

theorem good127876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127876 gram127876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127876_0_0 n127876_0_1 rfl rfl) n127876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127876_1_0 n127876_1_1 rfl rfl) n127876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127876_2_0 n127876_2_1 rfl rfl) n127876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127876_3_0 n127876_3_1 rfl rfl) n127876_3_2 rfl (by rw [mus14_len]))

theorem good127884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127884 gram127884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127884_0_0 n127884_0_1 rfl rfl) n127884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127884_1_0 n127884_1_1 rfl rfl) n127884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127884_2_0 n127884_2_1 rfl rfl) n127884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127884_3_0 n127884_3_1 rfl rfl) n127884_3_2 rfl (by rw [mus14_len]))

theorem good127882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127882 gram127882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127882_0_0 n127882_0_1 rfl rfl) n127882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127882_1_0 n127882_1_1 rfl rfl) n127882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127882_2_0 n127882_2_1 rfl rfl) n127882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127882_3_0 n127882_3_1 rfl rfl) n127882_3_2 rfl (by rw [mus14_len]))

theorem good127888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127888 gram127888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127888_0_0 n127888_0_1 rfl rfl) n127888_0_2 rfl rfl) n127888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127888_1_0 n127888_1_1 rfl rfl) n127888_1_2 rfl rfl) n127888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127888_2_0 n127888_2_1 rfl rfl) n127888_2_2 rfl rfl) n127888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127888_3_0 n127888_3_1 rfl rfl) n127888_3_2 rfl rfl) n127888_3_3 rfl (by rw [mus16_len]))

theorem good127886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127886 gram127886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127886_0_0 n127886_0_1 rfl rfl) n127886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127886_1_0 n127886_1_1 rfl rfl) n127886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127886_2_0 n127886_2_1 rfl rfl) n127886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127886_3_0 n127886_3_1 rfl rfl) n127886_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922286 H) (allFloors_cons (good919820 H) (allFloors_cons (good127874 H) (allFloors_cons (good127878 H) (allFloors_cons (good127876 H) (allFloors_cons (good127884 H) (allFloors_cons (good127882 H) (allFloors_cons (good127888 H) (allFloors_cons (good127886 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U44771
