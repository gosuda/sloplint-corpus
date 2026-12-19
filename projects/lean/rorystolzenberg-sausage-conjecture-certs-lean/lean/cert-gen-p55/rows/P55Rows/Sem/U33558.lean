import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33558

/-!
# (5,5) certificate: unit U33558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv310287 gram310287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310287_0_0 n310287_0_1 rfl rfl) n310287_0_2 rfl rfl) n310287_0_3 rfl rfl) n310287_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310287_1_0 n310287_1_1 rfl rfl) n310287_1_2 rfl rfl) n310287_1_3 rfl rfl) n310287_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310287_2_0 n310287_2_1 rfl rfl) n310287_2_2 rfl rfl) n310287_2_3 rfl rfl) n310287_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310287_3_0 n310287_3_1 rfl rfl) n310287_3_2 rfl rfl) n310287_3_3 rfl rfl) n310287_3_4 rfl (by rw [mus24_len]))

theorem good310289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310289 gram310289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310289_0_0 n310289_0_1 rfl rfl) n310289_0_2 rfl rfl) n310289_0_3 rfl rfl) n310289_0_4 rfl rfl) n310289_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310289_1_0 n310289_1_1 rfl rfl) n310289_1_2 rfl rfl) n310289_1_3 rfl rfl) n310289_1_4 rfl rfl) n310289_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310289_2_0 n310289_2_1 rfl rfl) n310289_2_2 rfl rfl) n310289_2_3 rfl rfl) n310289_2_4 rfl rfl) n310289_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310289_3_0 n310289_3_1 rfl rfl) n310289_3_2 rfl rfl) n310289_3_3 rfl rfl) n310289_3_4 rfl rfl) n310289_3_5 rfl (by rw [mus28_len]))

theorem good310291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310291 gram310291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310291_0_0 n310291_0_1 rfl rfl) n310291_0_2 rfl rfl) n310291_0_3 rfl rfl) n310291_0_4 rfl rfl) n310291_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310291_1_0 n310291_1_1 rfl rfl) n310291_1_2 rfl rfl) n310291_1_3 rfl rfl) n310291_1_4 rfl rfl) n310291_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310291_2_0 n310291_2_1 rfl rfl) n310291_2_2 rfl rfl) n310291_2_3 rfl rfl) n310291_2_4 rfl rfl) n310291_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310291_3_0 n310291_3_1 rfl rfl) n310291_3_2 rfl rfl) n310291_3_3 rfl rfl) n310291_3_4 rfl rfl) n310291_3_5 rfl (by rw [mus28_len]))

theorem good310293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310293 gram310293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310293_0_0 n310293_0_1 rfl rfl) n310293_0_2 rfl rfl) n310293_0_3 rfl rfl) n310293_0_4 rfl rfl) n310293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310293_1_0 n310293_1_1 rfl rfl) n310293_1_2 rfl rfl) n310293_1_3 rfl rfl) n310293_1_4 rfl rfl) n310293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310293_2_0 n310293_2_1 rfl rfl) n310293_2_2 rfl rfl) n310293_2_3 rfl rfl) n310293_2_4 rfl rfl) n310293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310293_3_0 n310293_3_1 rfl rfl) n310293_3_2 rfl rfl) n310293_3_3 rfl rfl) n310293_3_4 rfl rfl) n310293_3_5 rfl (by rw [mus28_len]))

theorem good310294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv310294 gram310294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310294_0_0 n310294_0_1 rfl rfl) n310294_0_2 rfl rfl) n310294_0_3 rfl rfl) n310294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310294_1_0 n310294_1_1 rfl rfl) n310294_1_2 rfl rfl) n310294_1_3 rfl rfl) n310294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310294_2_0 n310294_2_1 rfl rfl) n310294_2_2 rfl rfl) n310294_2_3 rfl rfl) n310294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310294_3_0 n310294_3_1 rfl rfl) n310294_3_2 rfl rfl) n310294_3_3 rfl rfl) n310294_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310287 H) (allFloors_cons (good310289 H) (allFloors_cons (good310291 H) (allFloors_cons (good310293 H) (allFloors_cons (good310294 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33558
