import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U332

/-!
# (5,5) certificate: unit U332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913833 gram913833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913833_0_0 n913833_0_1 rfl rfl) n913833_0_2 rfl rfl) n913833_0_3 rfl rfl) n913833_0_4 rfl rfl) n913833_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913833_1_0 n913833_1_1 rfl rfl) n913833_1_2 rfl rfl) n913833_1_3 rfl rfl) n913833_1_4 rfl rfl) n913833_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913833_2_0 n913833_2_1 rfl rfl) n913833_2_2 rfl rfl) n913833_2_3 rfl rfl) n913833_2_4 rfl rfl) n913833_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913833_3_0 n913833_3_1 rfl rfl) n913833_3_2 rfl rfl) n913833_3_3 rfl rfl) n913833_3_4 rfl rfl) n913833_3_5 rfl (by rw [mus28_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920388
    xt920388_0 xt920388_1 xt920388_2 xt920388_3

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920390
    xt920390_0 xt920390_1 xt920390_2 xt920390_3

theorem good920381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920381 gram920381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_0_0 n920381_0_1 rfl rfl) n920381_0_2 rfl rfl) n920381_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_1_0 n920381_1_1 rfl rfl) n920381_1_2 rfl rfl) n920381_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_2_0 n920381_2_1 rfl rfl) n920381_2_2 rfl rfl) n920381_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_3_0 n920381_3_1 rfl rfl) n920381_3_2 rfl rfl) n920381_3_3 rfl (by rw [mus18_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus10_len]))

theorem good913836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913836 gram913836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913836_0_0 n913836_0_1 rfl rfl) n913836_0_2 rfl rfl) n913836_0_3 rfl rfl) n913836_0_4 rfl rfl) n913836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913836_1_0 n913836_1_1 rfl rfl) n913836_1_2 rfl rfl) n913836_1_3 rfl rfl) n913836_1_4 rfl rfl) n913836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913836_2_0 n913836_2_1 rfl rfl) n913836_2_2 rfl rfl) n913836_2_3 rfl rfl) n913836_2_4 rfl rfl) n913836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913836_3_0 n913836_3_1 rfl rfl) n913836_3_2 rfl rfl) n913836_3_3 rfl rfl) n913836_3_4 rfl rfl) n913836_3_5 rfl (by rw [mus28_len]))

theorem good913830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913830 gram913830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913830_0_0 n913830_0_1 rfl rfl) n913830_0_2 rfl rfl) n913830_0_3 rfl rfl) n913830_0_4 rfl rfl) n913830_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913830_1_0 n913830_1_1 rfl rfl) n913830_1_2 rfl rfl) n913830_1_3 rfl rfl) n913830_1_4 rfl rfl) n913830_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913830_2_0 n913830_2_1 rfl rfl) n913830_2_2 rfl rfl) n913830_2_3 rfl rfl) n913830_2_4 rfl rfl) n913830_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913830_3_0 n913830_3_1 rfl rfl) n913830_3_2 rfl rfl) n913830_3_3 rfl rfl) n913830_3_4 rfl rfl) n913830_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913833 H) (allFloors_cons (good920388 H) (allFloors_cons (good920390 H) (allFloors_cons (good920381 H) (allFloors_cons (good920382 H) (allFloors_cons (good913836 H) (allFloors_cons (good913830 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U332
