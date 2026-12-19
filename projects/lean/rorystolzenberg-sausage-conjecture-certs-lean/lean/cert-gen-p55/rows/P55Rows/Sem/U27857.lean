import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27857

/-!
# (5,5) certificate: unit U27857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919995 gram919995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_0_0 n919995_0_1 rfl rfl) n919995_0_2 rfl rfl) n919995_0_3 rfl rfl) n919995_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_1_0 n919995_1_1 rfl rfl) n919995_1_2 rfl rfl) n919995_1_3 rfl rfl) n919995_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_2_0 n919995_2_1 rfl rfl) n919995_2_2 rfl rfl) n919995_2_3 rfl rfl) n919995_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_3_0 n919995_3_1 rfl rfl) n919995_3_2 rfl rfl) n919995_3_3 rfl rfl) n919995_3_4 rfl (by rw [mus24_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl rfl) n919996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl rfl) n919996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl rfl) n919996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl rfl) n919996_3_3 rfl (by rw [mus16_len]))

theorem good922045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922045 gram922045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_0_0 n922045_0_1 rfl rfl) n922045_0_2 rfl rfl) n922045_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_1_0 n922045_1_1 rfl rfl) n922045_1_2 rfl rfl) n922045_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_2_0 n922045_2_1 rfl rfl) n922045_2_2 rfl rfl) n922045_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_3_0 n922045_3_1 rfl rfl) n922045_3_2 rfl rfl) n922045_3_3 rfl (by rw [mus18_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922046
    xt922046_0 xt922046_1 xt922046_2 xt922046_3

theorem good405449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405449 gram405449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405449_0_0 n405449_0_1 rfl rfl) n405449_0_2 rfl rfl) n405449_0_3 rfl rfl) n405449_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405449_1_0 n405449_1_1 rfl rfl) n405449_1_2 rfl rfl) n405449_1_3 rfl rfl) n405449_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405449_2_0 n405449_2_1 rfl rfl) n405449_2_2 rfl rfl) n405449_2_3 rfl rfl) n405449_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405449_3_0 n405449_3_1 rfl rfl) n405449_3_2 rfl rfl) n405449_3_3 rfl rfl) n405449_3_4 rfl (by rw [mus24_len]))

theorem good405450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv405450 gram405450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405450_0_0 n405450_0_1 rfl rfl) n405450_0_2 rfl rfl) n405450_0_3 rfl rfl) n405450_0_4 rfl rfl) n405450_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405450_1_0 n405450_1_1 rfl rfl) n405450_1_2 rfl rfl) n405450_1_3 rfl rfl) n405450_1_4 rfl rfl) n405450_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405450_2_0 n405450_2_1 rfl rfl) n405450_2_2 rfl rfl) n405450_2_3 rfl rfl) n405450_2_4 rfl rfl) n405450_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405450_3_0 n405450_3_1 rfl rfl) n405450_3_2 rfl rfl) n405450_3_3 rfl rfl) n405450_3_4 rfl rfl) n405450_3_5 rfl (by rw [mus28_len]))

theorem good919997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919997 gram919997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_0_0 n919997_0_1 rfl rfl) n919997_0_2 rfl rfl) n919997_0_3 rfl rfl) n919997_0_4 rfl rfl) n919997_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_1_0 n919997_1_1 rfl rfl) n919997_1_2 rfl rfl) n919997_1_3 rfl rfl) n919997_1_4 rfl rfl) n919997_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_2_0 n919997_2_1 rfl rfl) n919997_2_2 rfl rfl) n919997_2_3 rfl rfl) n919997_2_4 rfl rfl) n919997_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_3_0 n919997_3_1 rfl rfl) n919997_3_2 rfl rfl) n919997_3_3 rfl rfl) n919997_3_4 rfl rfl) n919997_3_5 rfl (by rw [mus28_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919998
    xt919998_0 xt919998_1 xt919998_2 xt919998_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919995 H) (allFloors_cons (good919996 H) (allFloors_cons (good922045 H) (allFloors_cons (good922046 H) (allFloors_cons (good405449 H) (allFloors_cons (good405450 H) (allFloors_cons (good919997 H) (allFloors_cons (good919998 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27857
