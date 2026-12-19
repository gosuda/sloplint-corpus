import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7998

/-!
# (5,5) certificate: unit U7998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl rfl) n920375_0_3 rfl rfl) n920375_0_4 rfl rfl) n920375_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl rfl) n920375_1_3 rfl rfl) n920375_1_4 rfl rfl) n920375_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl rfl) n920375_2_3 rfl rfl) n920375_2_4 rfl rfl) n920375_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl rfl) n920375_3_3 rfl rfl) n920375_3_4 rfl rfl) n920375_3_5 rfl (by rw [mus28_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920376
    xt920376_0 xt920376_1 xt920376_2 xt920376_3

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl (by rw [mus10_len]))

theorem good919751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919751 gram919751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_0_0 n919751_0_1 rfl rfl) n919751_0_2 rfl rfl) n919751_0_3 rfl rfl) n919751_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_1_0 n919751_1_1 rfl rfl) n919751_1_2 rfl rfl) n919751_1_3 rfl rfl) n919751_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_2_0 n919751_2_1 rfl rfl) n919751_2_2 rfl rfl) n919751_2_3 rfl rfl) n919751_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919751_3_0 n919751_3_1 rfl rfl) n919751_3_2 rfl rfl) n919751_3_3 rfl rfl) n919751_3_4 rfl (by rw [mus20_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919752
    xt919752_0 xt919752_1 xt919752_2 xt919752_3

theorem good773116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv773116 gram773116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773116_0_0 n773116_0_1 rfl rfl) n773116_0_2 rfl rfl) n773116_0_3 rfl rfl) n773116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773116_1_0 n773116_1_1 rfl rfl) n773116_1_2 rfl rfl) n773116_1_3 rfl rfl) n773116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773116_2_0 n773116_2_1 rfl rfl) n773116_2_2 rfl rfl) n773116_2_3 rfl rfl) n773116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773116_3_0 n773116_3_1 rfl rfl) n773116_3_2 rfl rfl) n773116_3_3 rfl rfl) n773116_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920375 H) (allFloors_cons (good920376 H) (allFloors_cons (good919750 H) (allFloors_cons (good919751 H) (allFloors_cons (good919752 H) (allFloors_cons (good773116 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7998
