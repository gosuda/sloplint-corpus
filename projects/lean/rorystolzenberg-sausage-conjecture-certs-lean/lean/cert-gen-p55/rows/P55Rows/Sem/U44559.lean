import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44559

/-!
# (5,5) certificate: unit U44559, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44559: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44559

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131918 gram131918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131918_0_0 n131918_0_1 rfl rfl) n131918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131918_1_0 n131918_1_1 rfl rfl) n131918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131918_2_0 n131918_2_1 rfl rfl) n131918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131918_3_0 n131918_3_1 rfl rfl) n131918_3_2 rfl (by rw [mus14_len]))

theorem good131916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131916 gram131916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131916_0_0 n131916_0_1 rfl rfl) n131916_0_2 rfl rfl) n131916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131916_1_0 n131916_1_1 rfl rfl) n131916_1_2 rfl rfl) n131916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131916_2_0 n131916_2_1 rfl rfl) n131916_2_2 rfl rfl) n131916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131916_3_0 n131916_3_1 rfl rfl) n131916_3_2 rfl rfl) n131916_3_3 rfl (by rw [mus16_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920266
    xt920266_0 xt920266_1 xt920266_2 xt920266_3

theorem good131920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131920 gram131920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131920_0_0 n131920_0_1 rfl rfl) n131920_0_2 rfl rfl) n131920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131920_1_0 n131920_1_1 rfl rfl) n131920_1_2 rfl rfl) n131920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131920_2_0 n131920_2_1 rfl rfl) n131920_2_2 rfl rfl) n131920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131920_3_0 n131920_3_1 rfl rfl) n131920_3_2 rfl rfl) n131920_3_3 rfl (by rw [mus18_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920270
    xt920270_0 xt920270_1 xt920270_2 xt920270_3

theorem good131926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131926 gram131926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131926_0_0 n131926_0_1 rfl rfl) n131926_0_2 rfl rfl) n131926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131926_1_0 n131926_1_1 rfl rfl) n131926_1_2 rfl rfl) n131926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131926_2_0 n131926_2_1 rfl rfl) n131926_2_2 rfl rfl) n131926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131926_3_0 n131926_3_1 rfl rfl) n131926_3_2 rfl rfl) n131926_3_3 rfl (by rw [mus18_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920274
    xt920274_0 xt920274_1 xt920274_2 xt920274_3

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920276
    xt920276_0 xt920276_1 xt920276_2 xt920276_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131918 H) (allFloors_cons (good131916 H) (allFloors_cons (good920266 H) (allFloors_cons (good131920 H) (allFloors_cons (good920270 H) (allFloors_cons (good131926 H) (allFloors_cons (good920274 H) (allFloors_cons (good920276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44559
