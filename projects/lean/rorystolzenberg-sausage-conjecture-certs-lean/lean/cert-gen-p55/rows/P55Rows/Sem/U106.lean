import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U106

/-!
# (5,5) certificate: unit U106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good917632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917632 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl917632
    xt917632_0 xt917632_1 xt917632_2 xt917632_3

theorem good917630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv917630 gram917630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917630_0_0 n917630_0_1 rfl rfl) n917630_0_2 rfl rfl) n917630_0_3 rfl rfl) n917630_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917630_1_0 n917630_1_1 rfl rfl) n917630_1_2 rfl rfl) n917630_1_3 rfl rfl) n917630_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917630_2_0 n917630_2_1 rfl rfl) n917630_2_2 rfl rfl) n917630_2_3 rfl rfl) n917630_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917630_3_0 n917630_3_1 rfl rfl) n917630_3_2 rfl rfl) n917630_3_3 rfl rfl) n917630_3_4 rfl (by rw [mus20_len]))

theorem good917636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917636 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl917636
    xt917636_0 xt917636_1 xt917636_2 xt917636_3

theorem good917634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv917634 gram917634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917634_0_0 n917634_0_1 rfl rfl) n917634_0_2 rfl rfl) n917634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917634_1_0 n917634_1_1 rfl rfl) n917634_1_2 rfl rfl) n917634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917634_2_0 n917634_2_1 rfl rfl) n917634_2_2 rfl rfl) n917634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917634_3_0 n917634_3_1 rfl rfl) n917634_3_2 rfl rfl) n917634_3_3 rfl (by rw [mus16_len]))

theorem good917642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917642 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl917642
    xt917642_0 xt917642_1 xt917642_2 xt917642_3

theorem good917640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv917640 gram917640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917640_0_0 n917640_0_1 rfl rfl) n917640_0_2 rfl rfl) n917640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917640_1_0 n917640_1_1 rfl rfl) n917640_1_2 rfl rfl) n917640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917640_2_0 n917640_2_1 rfl rfl) n917640_2_2 rfl rfl) n917640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917640_3_0 n917640_3_1 rfl rfl) n917640_3_2 rfl rfl) n917640_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good917632 H) (allFloors_cons (good917630 H) (allFloors_cons (good917636 H) (allFloors_cons (good917634 H) (allFloors_cons (good917642 H) (allFloors_cons (good917640 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U106
