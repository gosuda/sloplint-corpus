import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34625

/-!
# (5,5) certificate: unit U34625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290868 gram290868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290868_0_0 n290868_0_1 rfl rfl) n290868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290868_1_0 n290868_1_1 rfl rfl) n290868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290868_2_0 n290868_2_1 rfl rfl) n290868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290868_3_0 n290868_3_1 rfl rfl) n290868_3_2 rfl (by rw [mus14_len]))

theorem good920622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920622 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920622
    xt920622_0 xt920622_1 xt920622_2 xt920622_3

theorem good290874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290874 gram290874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290874_0_0 n290874_0_1 rfl rfl) n290874_0_2 rfl rfl) n290874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290874_1_0 n290874_1_1 rfl rfl) n290874_1_2 rfl rfl) n290874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290874_2_0 n290874_2_1 rfl rfl) n290874_2_2 rfl rfl) n290874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290874_3_0 n290874_3_1 rfl rfl) n290874_3_2 rfl rfl) n290874_3_3 rfl (by rw [mus16_len]))

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920626
    xt920626_0 xt920626_1 xt920626_2 xt920626_3

theorem good290882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290882 gram290882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290882_0_0 n290882_0_1 rfl rfl) n290882_0_2 rfl rfl) n290882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290882_1_0 n290882_1_1 rfl rfl) n290882_1_2 rfl rfl) n290882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290882_2_0 n290882_2_1 rfl rfl) n290882_2_2 rfl rfl) n290882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290882_3_0 n290882_3_1 rfl rfl) n290882_3_2 rfl rfl) n290882_3_3 rfl (by rw [mus16_len]))

theorem good290884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290884 gram290884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290884_0_0 n290884_0_1 rfl rfl) n290884_0_2 rfl rfl) n290884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290884_1_0 n290884_1_1 rfl rfl) n290884_1_2 rfl rfl) n290884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290884_2_0 n290884_2_1 rfl rfl) n290884_2_2 rfl rfl) n290884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290884_3_0 n290884_3_1 rfl rfl) n290884_3_2 rfl rfl) n290884_3_3 rfl (by rw [mus16_len]))

theorem good290888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290888 gram290888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290888_0_0 n290888_0_1 rfl rfl) n290888_0_2 rfl rfl) n290888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290888_1_0 n290888_1_1 rfl rfl) n290888_1_2 rfl rfl) n290888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290888_2_0 n290888_2_1 rfl rfl) n290888_2_2 rfl rfl) n290888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290888_3_0 n290888_3_1 rfl rfl) n290888_3_2 rfl rfl) n290888_3_3 rfl (by rw [mus18_len]))

theorem good290890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290890 gram290890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290890_0_0 n290890_0_1 rfl rfl) n290890_0_2 rfl rfl) n290890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290890_1_0 n290890_1_1 rfl rfl) n290890_1_2 rfl rfl) n290890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290890_2_0 n290890_2_1 rfl rfl) n290890_2_2 rfl rfl) n290890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290890_3_0 n290890_3_1 rfl rfl) n290890_3_2 rfl rfl) n290890_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290868 H) (allFloors_cons (good920622 H) (allFloors_cons (good290874 H) (allFloors_cons (good920626 H) (allFloors_cons (good290882 H) (allFloors_cons (good290884 H) (allFloors_cons (good290888 H) (allFloors_cons (good290890 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34625
