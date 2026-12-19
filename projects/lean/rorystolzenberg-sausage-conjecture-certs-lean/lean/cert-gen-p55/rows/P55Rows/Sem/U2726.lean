import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2726

/-!
# (5,5) certificate: unit U2726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923158 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923158
    xt923158_0 xt923158_1 xt923158_2 xt923158_3

theorem good865562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv865562 gram865562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865562_0_0 n865562_0_1 rfl rfl) n865562_0_2 rfl rfl) n865562_0_3 rfl rfl) n865562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865562_1_0 n865562_1_1 rfl rfl) n865562_1_2 rfl rfl) n865562_1_3 rfl rfl) n865562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865562_2_0 n865562_2_1 rfl rfl) n865562_2_2 rfl rfl) n865562_2_3 rfl rfl) n865562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865562_3_0 n865562_3_1 rfl rfl) n865562_3_2 rfl rfl) n865562_3_3 rfl rfl) n865562_3_4 rfl (by rw [mus24_len]))

theorem good923162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923162
    xt923162_0 xt923162_1 xt923162_2 xt923162_3

theorem good865566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv865566 gram865566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865566_0_0 n865566_0_1 rfl rfl) n865566_0_2 rfl rfl) n865566_0_3 rfl rfl) n865566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865566_1_0 n865566_1_1 rfl rfl) n865566_1_2 rfl rfl) n865566_1_3 rfl rfl) n865566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865566_2_0 n865566_2_1 rfl rfl) n865566_2_2 rfl rfl) n865566_2_3 rfl rfl) n865566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865566_3_0 n865566_3_1 rfl rfl) n865566_3_2 rfl rfl) n865566_3_3 rfl rfl) n865566_3_4 rfl (by rw [mus20_len]))

theorem good923166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923166
    xt923166_0 xt923166_1 xt923166_2 xt923166_3

theorem good923167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923167 gram923167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_0_0 n923167_0_1 rfl rfl) n923167_0_2 rfl rfl) n923167_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_1_0 n923167_1_1 rfl rfl) n923167_1_2 rfl rfl) n923167_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_2_0 n923167_2_1 rfl rfl) n923167_2_2 rfl rfl) n923167_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_3_0 n923167_3_1 rfl rfl) n923167_3_2 rfl rfl) n923167_3_3 rfl (by rw [mus18_len]))

theorem good923168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923168 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923168
    xt923168_0 xt923168_1 xt923168_2 xt923168_3

theorem good923170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923170
    xt923170_0 xt923170_1 xt923170_2 xt923170_3

theorem good865576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv865576 gram865576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865576_0_0 n865576_0_1 rfl rfl) n865576_0_2 rfl rfl) n865576_0_3 rfl rfl) n865576_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865576_1_0 n865576_1_1 rfl rfl) n865576_1_2 rfl rfl) n865576_1_3 rfl rfl) n865576_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865576_2_0 n865576_2_1 rfl rfl) n865576_2_2 rfl rfl) n865576_2_3 rfl rfl) n865576_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865576_3_0 n865576_3_1 rfl rfl) n865576_3_2 rfl rfl) n865576_3_3 rfl rfl) n865576_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923158 H) (allFloors_cons (good865562 H) (allFloors_cons (good923162 H) (allFloors_cons (good865566 H) (allFloors_cons (good923166 H) (allFloors_cons (good923167 H) (allFloors_cons (good923168 H) (allFloors_cons (good923170 H) (allFloors_cons (good865576 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2726
