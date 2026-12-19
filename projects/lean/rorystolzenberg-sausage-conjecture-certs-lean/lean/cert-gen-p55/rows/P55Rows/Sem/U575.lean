import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U575

/-!
# (5,5) certificate: unit U575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909551 gram909551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909551_0_0 n909551_0_1 rfl rfl) n909551_0_2 rfl rfl) n909551_0_3 rfl rfl) n909551_0_4 rfl rfl) n909551_0_5 rfl rfl) n909551_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909551_1_0 n909551_1_1 rfl rfl) n909551_1_2 rfl rfl) n909551_1_3 rfl rfl) n909551_1_4 rfl rfl) n909551_1_5 rfl rfl) n909551_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909551_2_0 n909551_2_1 rfl rfl) n909551_2_2 rfl rfl) n909551_2_3 rfl rfl) n909551_2_4 rfl rfl) n909551_2_5 rfl rfl) n909551_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909551_3_0 n909551_3_1 rfl rfl) n909551_3_2 rfl rfl) n909551_3_3 rfl rfl) n909551_3_4 rfl rfl) n909551_3_5 rfl rfl) n909551_3_6 rfl (by rw [mus32_len]))

theorem good909552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv909552 gram909552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909552_0_0 n909552_0_1 rfl rfl) n909552_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909552_1_0 n909552_1_1 rfl rfl) n909552_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909552_2_0 n909552_2_1 rfl rfl) n909552_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909552_3_0 n909552_3_1 rfl rfl) n909552_3_2 rfl (by rw [mus10_len]))

theorem good922533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922533 gram922533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_0_0 n922533_0_1 rfl rfl) n922533_0_2 rfl rfl) n922533_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_1_0 n922533_1_1 rfl rfl) n922533_1_2 rfl rfl) n922533_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_2_0 n922533_2_1 rfl rfl) n922533_2_2 rfl rfl) n922533_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_3_0 n922533_3_1 rfl rfl) n922533_3_2 rfl rfl) n922533_3_3 rfl (by rw [mus18_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920038
    xt920038_0 xt920038_1 xt920038_2 xt920038_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909551 H) (allFloors_cons (good909552 H) (allFloors_cons (good922533 H) (allFloors_cons (good920038 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U575
