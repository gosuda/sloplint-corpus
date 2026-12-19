import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50181

/-!
# (5,5) certificate: unit U50181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922262 gram922262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_0_0 n922262_0_1 rfl rfl) n922262_0_2 rfl rfl) n922262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_1_0 n922262_1_1 rfl rfl) n922262_1_2 rfl rfl) n922262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_2_0 n922262_2_1 rfl rfl) n922262_2_2 rfl rfl) n922262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_3_0 n922262_3_1 rfl rfl) n922262_3_2 rfl rfl) n922262_3_3 rfl (by rw [mus18_len]))

theorem good38736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38736 gram38736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38736_0_0 n38736_0_1 rfl rfl) n38736_0_2 rfl rfl) n38736_0_3 rfl rfl) n38736_0_4 rfl rfl) n38736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38736_1_0 n38736_1_1 rfl rfl) n38736_1_2 rfl rfl) n38736_1_3 rfl rfl) n38736_1_4 rfl rfl) n38736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38736_2_0 n38736_2_1 rfl rfl) n38736_2_2 rfl rfl) n38736_2_3 rfl rfl) n38736_2_4 rfl rfl) n38736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38736_3_0 n38736_3_1 rfl rfl) n38736_3_2 rfl rfl) n38736_3_3 rfl rfl) n38736_3_4 rfl rfl) n38736_3_5 rfl (by rw [mus28_len]))

theorem good38734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38734 gram38734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38734_0_0 n38734_0_1 rfl rfl) n38734_0_2 rfl rfl) n38734_0_3 rfl rfl) n38734_0_4 rfl rfl) n38734_0_5 rfl rfl) n38734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38734_1_0 n38734_1_1 rfl rfl) n38734_1_2 rfl rfl) n38734_1_3 rfl rfl) n38734_1_4 rfl rfl) n38734_1_5 rfl rfl) n38734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38734_2_0 n38734_2_1 rfl rfl) n38734_2_2 rfl rfl) n38734_2_3 rfl rfl) n38734_2_4 rfl rfl) n38734_2_5 rfl rfl) n38734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38734_3_0 n38734_3_1 rfl rfl) n38734_3_2 rfl rfl) n38734_3_3 rfl rfl) n38734_3_4 rfl rfl) n38734_3_5 rfl rfl) n38734_3_6 rfl (by rw [mus32_len]))

theorem good38743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38743 gram38743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38743_0_0 n38743_0_1 rfl rfl) n38743_0_2 rfl rfl) n38743_0_3 rfl rfl) n38743_0_4 rfl rfl) n38743_0_5 rfl rfl) n38743_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38743_1_0 n38743_1_1 rfl rfl) n38743_1_2 rfl rfl) n38743_1_3 rfl rfl) n38743_1_4 rfl rfl) n38743_1_5 rfl rfl) n38743_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38743_2_0 n38743_2_1 rfl rfl) n38743_2_2 rfl rfl) n38743_2_3 rfl rfl) n38743_2_4 rfl rfl) n38743_2_5 rfl rfl) n38743_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38743_3_0 n38743_3_1 rfl rfl) n38743_3_2 rfl rfl) n38743_3_3 rfl rfl) n38743_3_4 rfl rfl) n38743_3_5 rfl rfl) n38743_3_6 rfl (by rw [mus32_len]))

theorem good38744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38744 gram38744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38744_0_0 n38744_0_1 rfl rfl) n38744_0_2 rfl rfl) n38744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38744_1_0 n38744_1_1 rfl rfl) n38744_1_2 rfl rfl) n38744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38744_2_0 n38744_2_1 rfl rfl) n38744_2_2 rfl rfl) n38744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38744_3_0 n38744_3_1 rfl rfl) n38744_3_2 rfl rfl) n38744_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922262 H) (allFloors_cons (good38736 H) (allFloors_cons (good38734 H) (allFloors_cons (good38743 H) (allFloors_cons (good38744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50181
