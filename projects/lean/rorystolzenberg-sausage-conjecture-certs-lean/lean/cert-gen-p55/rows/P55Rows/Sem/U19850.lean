import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19850

/-!
# (5,5) certificate: unit U19850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920923 gram920923
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_0_0 n920923_0_1 rfl rfl) n920923_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_1_0 n920923_1_1 rfl rfl) n920923_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_2_0 n920923_2_1 rfl rfl) n920923_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_3_0 n920923_3_1 rfl rfl) n920923_3_2 rfl (by rw [mus14_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920924
    xt920924_0 xt920924_1 xt920924_2 xt920924_3

theorem good544926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv544926 gram544926
    (nodeRunPsiXL_append n544926_0_0 n544926_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544926_1_0 n544926_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544926_2_0 n544926_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544926_3_0 n544926_3_1 rfl (by rw [mus8_len]))

theorem good919717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919717 gram919717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_0_0 n919717_0_1 rfl rfl) n919717_0_2 rfl rfl) n919717_0_3 rfl rfl) n919717_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_1_0 n919717_1_1 rfl rfl) n919717_1_2 rfl rfl) n919717_1_3 rfl rfl) n919717_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_2_0 n919717_2_1 rfl rfl) n919717_2_2 rfl rfl) n919717_2_3 rfl rfl) n919717_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_3_0 n919717_3_1 rfl rfl) n919717_3_2 rfl rfl) n919717_3_3 rfl rfl) n919717_3_4 rfl (by rw [mus20_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919718
    xt919718_0 xt919718_1 xt919718_2 xt919718_3

theorem good544928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv544928 gram544928
    (nodeRunPsiXL_append n544928_0_0 n544928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544928_1_0 n544928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544928_2_0 n544928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n544928_3_0 n544928_3_1 rfl (by rw [mus8_len]))

theorem good919719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919719 gram919719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_0_0 n919719_0_1 rfl rfl) n919719_0_2 rfl rfl) n919719_0_3 rfl rfl) n919719_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_1_0 n919719_1_1 rfl rfl) n919719_1_2 rfl rfl) n919719_1_3 rfl rfl) n919719_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_2_0 n919719_2_1 rfl rfl) n919719_2_2 rfl rfl) n919719_2_3 rfl rfl) n919719_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_3_0 n919719_3_1 rfl rfl) n919719_3_2 rfl rfl) n919719_3_3 rfl rfl) n919719_3_4 rfl (by rw [mus20_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919720 gram919720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl rfl) n919720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl rfl) n919720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl rfl) n919720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl rfl) n919720_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920923 H) (allFloors_cons (good920924 H) (allFloors_cons (good544926 H) (allFloors_cons (good919717 H) (allFloors_cons (good919718 H) (allFloors_cons (good544928 H) (allFloors_cons (good919719 H) (allFloors_cons (good919720 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19850
