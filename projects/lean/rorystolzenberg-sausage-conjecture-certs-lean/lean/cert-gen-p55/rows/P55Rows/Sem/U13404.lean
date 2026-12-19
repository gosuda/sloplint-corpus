import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13404

/-!
# (5,5) certificate: unit U13404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl rfl) n920482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl rfl) n920482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl rfl) n920482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl rfl) n920482_3_3 rfl (by rw [mus16_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920484
    xt920484_0 xt920484_1 xt920484_2 xt920484_3

theorem good664575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv664575 gram664575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664575_0_0 n664575_0_1 rfl rfl) n664575_0_2 rfl rfl) n664575_0_3 rfl rfl) n664575_0_4 rfl rfl) n664575_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664575_1_0 n664575_1_1 rfl rfl) n664575_1_2 rfl rfl) n664575_1_3 rfl rfl) n664575_1_4 rfl rfl) n664575_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664575_2_0 n664575_2_1 rfl rfl) n664575_2_2 rfl rfl) n664575_2_3 rfl rfl) n664575_2_4 rfl rfl) n664575_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664575_3_0 n664575_3_1 rfl rfl) n664575_3_2 rfl rfl) n664575_3_3 rfl rfl) n664575_3_4 rfl rfl) n664575_3_5 rfl (by rw [mus28_len]))

theorem good664576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv664576 gram664576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664576_0_0 n664576_0_1 rfl rfl) n664576_0_2 rfl rfl) n664576_0_3 rfl rfl) n664576_0_4 rfl rfl) n664576_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664576_1_0 n664576_1_1 rfl rfl) n664576_1_2 rfl rfl) n664576_1_3 rfl rfl) n664576_1_4 rfl rfl) n664576_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664576_2_0 n664576_2_1 rfl rfl) n664576_2_2 rfl rfl) n664576_2_3 rfl rfl) n664576_2_4 rfl rfl) n664576_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n664576_3_0 n664576_3_1 rfl rfl) n664576_3_2 rfl rfl) n664576_3_3 rfl rfl) n664576_3_4 rfl rfl) n664576_3_5 rfl (by rw [mus28_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920478
    xt920478_0 xt920478_1 xt920478_2 xt920478_3

theorem good664580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv664580 gram664580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n664580_0_0 n664580_0_1 rfl rfl) n664580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664580_1_0 n664580_1_1 rfl rfl) n664580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664580_2_0 n664580_2_1 rfl rfl) n664580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n664580_3_0 n664580_3_1 rfl rfl) n664580_3_2 rfl (by rw [mus10_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920486
    xt920486_0 xt920486_1 xt920486_2 xt920486_3

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920482 H) (allFloors_cons (good920484 H) (allFloors_cons (good664575 H) (allFloors_cons (good664576 H) (allFloors_cons (good920478 H) (allFloors_cons (good664580 H) (allFloors_cons (good920486 H) (allFloors_cons (good919698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13404
