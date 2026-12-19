import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52363

/-!
# (5,5) certificate: unit U52363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3103 gram3103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3103_0_0 n3103_0_1 rfl rfl) n3103_0_2 rfl rfl) n3103_0_3 rfl rfl) n3103_0_4 rfl rfl) n3103_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3103_1_0 n3103_1_1 rfl rfl) n3103_1_2 rfl rfl) n3103_1_3 rfl rfl) n3103_1_4 rfl rfl) n3103_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3103_2_0 n3103_2_1 rfl rfl) n3103_2_2 rfl rfl) n3103_2_3 rfl rfl) n3103_2_4 rfl rfl) n3103_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3103_3_0 n3103_3_1 rfl rfl) n3103_3_2 rfl rfl) n3103_3_3 rfl rfl) n3103_3_4 rfl rfl) n3103_3_5 rfl (by rw [mus28_len]))

theorem good3104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv3104 gram3104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3104_0_0 n3104_0_1 rfl rfl) n3104_0_2 rfl rfl) n3104_0_3 rfl rfl) n3104_0_4 rfl rfl) n3104_0_5 rfl rfl) n3104_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3104_1_0 n3104_1_1 rfl rfl) n3104_1_2 rfl rfl) n3104_1_3 rfl rfl) n3104_1_4 rfl rfl) n3104_1_5 rfl rfl) n3104_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3104_2_0 n3104_2_1 rfl rfl) n3104_2_2 rfl rfl) n3104_2_3 rfl rfl) n3104_2_4 rfl rfl) n3104_2_5 rfl rfl) n3104_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3104_3_0 n3104_3_1 rfl rfl) n3104_3_2 rfl rfl) n3104_3_3 rfl rfl) n3104_3_4 rfl rfl) n3104_3_5 rfl rfl) n3104_3_6 rfl (by rw [mus32_len]))

theorem good3100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv3100 gram3100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3100_0_0 n3100_0_1 rfl rfl) n3100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3100_1_0 n3100_1_1 rfl rfl) n3100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3100_2_0 n3100_2_1 rfl rfl) n3100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3100_3_0 n3100_3_1 rfl rfl) n3100_3_2 rfl (by rw [mus12_len]))

theorem good3098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3098 gram3098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3098_0_0 n3098_0_1 rfl rfl) n3098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3098_1_0 n3098_1_1 rfl rfl) n3098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3098_2_0 n3098_2_1 rfl rfl) n3098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3098_3_0 n3098_3_1 rfl rfl) n3098_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3103 H) (allFloors_cons (good3104 H) (allFloors_cons (good3100 H) (allFloors_cons (good3098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52363
