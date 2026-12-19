import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4004

/-!
# (5,5) certificate: unit U4004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus10_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920570
    xt920570_0 xt920570_1 xt920570_2 xt920570_3

theorem good844914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844914 gram844914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844914_0_0 n844914_0_1 rfl rfl) n844914_0_2 rfl rfl) n844914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844914_1_0 n844914_1_1 rfl rfl) n844914_1_2 rfl rfl) n844914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844914_2_0 n844914_2_1 rfl rfl) n844914_2_2 rfl rfl) n844914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844914_3_0 n844914_3_1 rfl rfl) n844914_3_2 rfl rfl) n844914_3_3 rfl (by rw [mus16_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus10_len]))

theorem good920563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920563 gram920563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_0_0 n920563_0_1 rfl rfl) n920563_0_2 rfl rfl) n920563_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_1_0 n920563_1_1 rfl rfl) n920563_1_2 rfl rfl) n920563_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_2_0 n920563_2_1 rfl rfl) n920563_2_2 rfl rfl) n920563_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920563_3_0 n920563_3_1 rfl rfl) n920563_3_2 rfl rfl) n920563_3_3 rfl (by rw [mus16_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus10_len]))

theorem good920565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920565 gram920565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_0_0 n920565_0_1 rfl rfl) n920565_0_2 rfl rfl) n920565_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_1_0 n920565_1_1 rfl rfl) n920565_1_2 rfl rfl) n920565_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_2_0 n920565_2_1 rfl rfl) n920565_2_2 rfl rfl) n920565_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920565_3_0 n920565_3_1 rfl rfl) n920565_3_2 rfl rfl) n920565_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920568 H) (allFloors_cons (good920570 H) (allFloors_cons (good844914 H) (allFloors_cons (good919698 H) (allFloors_cons (good920563 H) (allFloors_cons (good919700 H) (allFloors_cons (good920565 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4004
