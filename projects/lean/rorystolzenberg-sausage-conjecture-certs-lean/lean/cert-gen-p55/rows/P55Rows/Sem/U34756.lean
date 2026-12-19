import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34756

/-!
# (5,5) certificate: unit U34756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921920
    xt921920_0 xt921920_1 xt921920_2 xt921920_3

theorem good288528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288528 gram288528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288528_0_0 n288528_0_1 rfl rfl) n288528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288528_1_0 n288528_1_1 rfl rfl) n288528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288528_2_0 n288528_2_1 rfl rfl) n288528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288528_3_0 n288528_3_1 rfl rfl) n288528_3_2 rfl (by rw [mus14_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921934
    xt921934_0 xt921934_1 xt921934_2 xt921934_3

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921924
    xt921924_0 xt921924_1 xt921924_2 xt921924_3

theorem good288538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288538 gram288538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288538_0_0 n288538_0_1 rfl rfl) n288538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288538_1_0 n288538_1_1 rfl rfl) n288538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288538_2_0 n288538_2_1 rfl rfl) n288538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288538_3_0 n288538_3_1 rfl rfl) n288538_3_2 rfl (by rw [mus14_len]))

theorem good288540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288540 gram288540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288540_0_0 n288540_0_1 rfl rfl) n288540_0_2 rfl rfl) n288540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288540_1_0 n288540_1_1 rfl rfl) n288540_1_2 rfl rfl) n288540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288540_2_0 n288540_2_1 rfl rfl) n288540_2_2 rfl rfl) n288540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288540_3_0 n288540_3_1 rfl rfl) n288540_3_2 rfl rfl) n288540_3_3 rfl (by rw [mus16_len]))

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921930
    xt921930_0 xt921930_1 xt921930_2 xt921930_3

theorem good288546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288546 gram288546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288546_0_0 n288546_0_1 rfl rfl) n288546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288546_1_0 n288546_1_1 rfl rfl) n288546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288546_2_0 n288546_2_1 rfl rfl) n288546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288546_3_0 n288546_3_1 rfl rfl) n288546_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921920 H) (allFloors_cons (good288528 H) (allFloors_cons (good921934 H) (allFloors_cons (good921924 H) (allFloors_cons (good288538 H) (allFloors_cons (good288540 H) (allFloors_cons (good921930 H) (allFloors_cons (good288546 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34756
