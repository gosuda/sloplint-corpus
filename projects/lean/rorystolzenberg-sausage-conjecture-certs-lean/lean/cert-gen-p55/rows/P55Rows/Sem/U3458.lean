import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3458

/-!
# (5,5) certificate: unit U3458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl rfl) n920633_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl rfl) n920633_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl rfl) n920633_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl rfl) n920633_3_3 rfl (by rw [mus18_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920634
    xt920634_0 xt920634_1 xt920634_2 xt920634_3

theorem good852956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv852956 gram852956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852956_0_0 n852956_0_1 rfl rfl) n852956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852956_1_0 n852956_1_1 rfl rfl) n852956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852956_2_0 n852956_2_1 rfl rfl) n852956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852956_3_0 n852956_3_1 rfl rfl) n852956_3_2 rfl (by rw [mus14_len]))

theorem good852959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852959 gram852959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852959_0_0 n852959_0_1 rfl rfl) n852959_0_2 rfl rfl) n852959_0_3 rfl rfl) n852959_0_4 rfl rfl) n852959_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852959_1_0 n852959_1_1 rfl rfl) n852959_1_2 rfl rfl) n852959_1_3 rfl rfl) n852959_1_4 rfl rfl) n852959_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852959_2_0 n852959_2_1 rfl rfl) n852959_2_2 rfl rfl) n852959_2_3 rfl rfl) n852959_2_4 rfl rfl) n852959_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852959_3_0 n852959_3_1 rfl rfl) n852959_3_2 rfl rfl) n852959_3_3 rfl rfl) n852959_3_4 rfl rfl) n852959_3_5 rfl (by rw [mus28_len]))

theorem good852960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv852960 gram852960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852960_0_0 n852960_0_1 rfl rfl) n852960_0_2 rfl rfl) n852960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852960_1_0 n852960_1_1 rfl rfl) n852960_1_2 rfl rfl) n852960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852960_2_0 n852960_2_1 rfl rfl) n852960_2_2 rfl rfl) n852960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852960_3_0 n852960_3_1 rfl rfl) n852960_3_2 rfl rfl) n852960_3_3 rfl (by rw [mus16_len]))

theorem good852958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852958
    xt852958_0 xt852958_1 xt852958_2 xt852958_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920633 H) (allFloors_cons (good920634 H) (allFloors_cons (good852956 H) (allFloors_cons (good852959 H) (allFloors_cons (good852960 H) (allFloors_cons (good852958 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3458
