import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40938

/-!
# (5,5) certificate: unit U40938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920477 gram920477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920477_0_0 n920477_0_1 rfl rfl) n920477_0_2 rfl rfl) n920477_0_3 rfl rfl) n920477_0_4 rfl rfl) n920477_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920477_1_0 n920477_1_1 rfl rfl) n920477_1_2 rfl rfl) n920477_1_3 rfl rfl) n920477_1_4 rfl rfl) n920477_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920477_2_0 n920477_2_1 rfl rfl) n920477_2_2 rfl rfl) n920477_2_3 rfl rfl) n920477_2_4 rfl rfl) n920477_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920477_3_0 n920477_3_1 rfl rfl) n920477_3_2 rfl rfl) n920477_3_3 rfl rfl) n920477_3_4 rfl rfl) n920477_3_5 rfl (by rw [mus28_len]))

theorem good191990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191990 gram191990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191990_0_0 n191990_0_1 rfl rfl) n191990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191990_1_0 n191990_1_1 rfl rfl) n191990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191990_2_0 n191990_2_1 rfl rfl) n191990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191990_3_0 n191990_3_1 rfl rfl) n191990_3_2 rfl (by rw [mus14_len]))

theorem good920481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920481 gram920481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_0_0 n920481_0_1 rfl rfl) n920481_0_2 rfl rfl) n920481_0_3 rfl rfl) n920481_0_4 rfl rfl) n920481_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_1_0 n920481_1_1 rfl rfl) n920481_1_2 rfl rfl) n920481_1_3 rfl rfl) n920481_1_4 rfl rfl) n920481_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_2_0 n920481_2_1 rfl rfl) n920481_2_2 rfl rfl) n920481_2_3 rfl rfl) n920481_2_4 rfl rfl) n920481_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_3_0 n920481_3_1 rfl rfl) n920481_3_2 rfl rfl) n920481_3_3 rfl rfl) n920481_3_4 rfl rfl) n920481_3_5 rfl (by rw [mus28_len]))

theorem good191994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191994 gram191994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191994_0_0 n191994_0_1 rfl rfl) n191994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191994_1_0 n191994_1_1 rfl rfl) n191994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191994_2_0 n191994_2_1 rfl rfl) n191994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191994_3_0 n191994_3_1 rfl rfl) n191994_3_2 rfl (by rw [mus14_len]))

theorem good191996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191996 gram191996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191996_0_0 n191996_0_1 rfl rfl) n191996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191996_1_0 n191996_1_1 rfl rfl) n191996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191996_2_0 n191996_2_1 rfl rfl) n191996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191996_3_0 n191996_3_1 rfl rfl) n191996_3_2 rfl (by rw [mus14_len]))

theorem good191998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191998 gram191998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191998_0_0 n191998_0_1 rfl rfl) n191998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191998_1_0 n191998_1_1 rfl rfl) n191998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191998_2_0 n191998_2_1 rfl rfl) n191998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191998_3_0 n191998_3_1 rfl rfl) n191998_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920477 H) (allFloors_cons (good191990 H) (allFloors_cons (good920481 H) (allFloors_cons (good191994 H) (allFloors_cons (good191996 H) (allFloors_cons (good191998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40938
