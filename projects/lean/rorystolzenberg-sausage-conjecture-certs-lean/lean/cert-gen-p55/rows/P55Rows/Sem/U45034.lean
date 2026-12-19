import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45034

/-!
# (5,5) certificate: unit U45034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122702 gram122702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122702_0_0 n122702_0_1 rfl rfl) n122702_0_2 rfl rfl) n122702_0_3 rfl rfl) n122702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122702_1_0 n122702_1_1 rfl rfl) n122702_1_2 rfl rfl) n122702_1_3 rfl rfl) n122702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122702_2_0 n122702_2_1 rfl rfl) n122702_2_2 rfl rfl) n122702_2_3 rfl rfl) n122702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122702_3_0 n122702_3_1 rfl rfl) n122702_3_2 rfl rfl) n122702_3_3 rfl rfl) n122702_3_4 rfl (by rw [mus20_len]))

theorem good122706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv122706 gram122706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122706_0_0 n122706_0_1 rfl rfl) n122706_0_2 rfl rfl) n122706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122706_1_0 n122706_1_1 rfl rfl) n122706_1_2 rfl rfl) n122706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122706_2_0 n122706_2_1 rfl rfl) n122706_2_2 rfl rfl) n122706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122706_3_0 n122706_3_1 rfl rfl) n122706_3_2 rfl rfl) n122706_3_3 rfl (by rw [mus16_len]))

theorem good122704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122704 gram122704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122704_0_0 n122704_0_1 rfl rfl) n122704_0_2 rfl rfl) n122704_0_3 rfl rfl) n122704_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122704_1_0 n122704_1_1 rfl rfl) n122704_1_2 rfl rfl) n122704_1_3 rfl rfl) n122704_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122704_2_0 n122704_2_1 rfl rfl) n122704_2_2 rfl rfl) n122704_2_3 rfl rfl) n122704_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122704_3_0 n122704_3_1 rfl rfl) n122704_3_2 rfl rfl) n122704_3_3 rfl rfl) n122704_3_4 rfl (by rw [mus24_len]))

theorem good122712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122712 gram122712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122712_0_0 n122712_0_1 rfl rfl) n122712_0_2 rfl rfl) n122712_0_3 rfl rfl) n122712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122712_1_0 n122712_1_1 rfl rfl) n122712_1_2 rfl rfl) n122712_1_3 rfl rfl) n122712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122712_2_0 n122712_2_1 rfl rfl) n122712_2_2 rfl rfl) n122712_2_3 rfl rfl) n122712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122712_3_0 n122712_3_1 rfl rfl) n122712_3_2 rfl rfl) n122712_3_3 rfl rfl) n122712_3_4 rfl (by rw [mus24_len]))

theorem good922445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922445 gram922445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_0_0 n922445_0_1 rfl rfl) n922445_0_2 rfl rfl) n922445_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_1_0 n922445_1_1 rfl rfl) n922445_1_2 rfl rfl) n922445_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_2_0 n922445_2_1 rfl rfl) n922445_2_2 rfl rfl) n922445_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_3_0 n922445_3_1 rfl rfl) n922445_3_2 rfl rfl) n922445_3_3 rfl (by rw [mus18_len]))

theorem good122714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122714 gram122714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122714_0_0 n122714_0_1 rfl rfl) n122714_0_2 rfl rfl) n122714_0_3 rfl rfl) n122714_0_4 rfl rfl) n122714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122714_1_0 n122714_1_1 rfl rfl) n122714_1_2 rfl rfl) n122714_1_3 rfl rfl) n122714_1_4 rfl rfl) n122714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122714_2_0 n122714_2_1 rfl rfl) n122714_2_2 rfl rfl) n122714_2_3 rfl rfl) n122714_2_4 rfl rfl) n122714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122714_3_0 n122714_3_1 rfl rfl) n122714_3_2 rfl rfl) n122714_3_3 rfl rfl) n122714_3_4 rfl rfl) n122714_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122702 H) (allFloors_cons (good122706 H) (allFloors_cons (good122704 H) (allFloors_cons (good122712 H) (allFloors_cons (good922445 H) (allFloors_cons (good122714 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45034
