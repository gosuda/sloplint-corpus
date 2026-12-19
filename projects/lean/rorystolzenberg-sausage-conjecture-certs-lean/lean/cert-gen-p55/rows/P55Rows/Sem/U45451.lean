import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45451

/-!
# (5,5) certificate: unit U45451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115168 gram115168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115168_0_0 n115168_0_1 rfl rfl) n115168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115168_1_0 n115168_1_1 rfl rfl) n115168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115168_2_0 n115168_2_1 rfl rfl) n115168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115168_3_0 n115168_3_1 rfl rfl) n115168_3_2 rfl (by rw [mus12_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920536
    xt920536_0 xt920536_1 xt920536_2 xt920536_3

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920538
    xt920538_0 xt920538_1 xt920538_2 xt920538_3

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920540
    xt920540_0 xt920540_1 xt920540_2 xt920540_3

theorem good115182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115182 gram115182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115182_0_0 n115182_0_1 rfl rfl) n115182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115182_1_0 n115182_1_1 rfl rfl) n115182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115182_2_0 n115182_2_1 rfl rfl) n115182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115182_3_0 n115182_3_1 rfl rfl) n115182_3_2 rfl (by rw [mus14_len]))

theorem good115184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115184 gram115184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115184_0_0 n115184_0_1 rfl rfl) n115184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115184_1_0 n115184_1_1 rfl rfl) n115184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115184_2_0 n115184_2_1 rfl rfl) n115184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115184_3_0 n115184_3_1 rfl rfl) n115184_3_2 rfl (by rw [mus14_len]))

theorem good115188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115188 gram115188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115188_0_0 n115188_0_1 rfl rfl) n115188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115188_1_0 n115188_1_1 rfl rfl) n115188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115188_2_0 n115188_2_1 rfl rfl) n115188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115188_3_0 n115188_3_1 rfl rfl) n115188_3_2 rfl (by rw [mus14_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920548
    xt920548_0 xt920548_1 xt920548_2 xt920548_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115168 H) (allFloors_cons (good920536 H) (allFloors_cons (good920538 H) (allFloors_cons (good920540 H) (allFloors_cons (good115182 H) (allFloors_cons (good115184 H) (allFloors_cons (good115188 H) (allFloors_cons (good920548 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45451
