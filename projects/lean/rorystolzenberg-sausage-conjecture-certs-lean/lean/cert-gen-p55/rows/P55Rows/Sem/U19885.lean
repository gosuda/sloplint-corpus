import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19885

/-!
# (5,5) certificate: unit U19885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544567 gram544567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544567_0_0 n544567_0_1 rfl rfl) n544567_0_2 rfl rfl) n544567_0_3 rfl rfl) n544567_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544567_1_0 n544567_1_1 rfl rfl) n544567_1_2 rfl rfl) n544567_1_3 rfl rfl) n544567_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544567_2_0 n544567_2_1 rfl rfl) n544567_2_2 rfl rfl) n544567_2_3 rfl rfl) n544567_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544567_3_0 n544567_3_1 rfl rfl) n544567_3_2 rfl rfl) n544567_3_3 rfl rfl) n544567_3_4 rfl (by rw [mus24_len]))

theorem good919825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919825 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919825
    xt919825_0 xt919825_1 xt919825_2 xt919825_3

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919826
    xt919826_0 xt919826_1 xt919826_2 xt919826_3

theorem good919827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919827 gram919827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_0_0 n919827_0_1 rfl rfl) n919827_0_2 rfl rfl) n919827_0_3 rfl rfl) n919827_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_1_0 n919827_1_1 rfl rfl) n919827_1_2 rfl rfl) n919827_1_3 rfl rfl) n919827_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_2_0 n919827_2_1 rfl rfl) n919827_2_2 rfl rfl) n919827_2_3 rfl rfl) n919827_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_3_0 n919827_3_1 rfl rfl) n919827_3_2 rfl rfl) n919827_3_3 rfl rfl) n919827_3_4 rfl (by rw [mus20_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919828
    xt919828_0 xt919828_1 xt919828_2 xt919828_3

theorem good544570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544570 gram544570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544570_0_0 n544570_0_1 rfl rfl) n544570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544570_1_0 n544570_1_1 rfl rfl) n544570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544570_2_0 n544570_2_1 rfl rfl) n544570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544570_3_0 n544570_3_1 rfl rfl) n544570_3_2 rfl (by rw [mus10_len]))

theorem good544573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544573 gram544573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544573_0_0 n544573_0_1 rfl rfl) n544573_0_2 rfl rfl) n544573_0_3 rfl rfl) n544573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544573_1_0 n544573_1_1 rfl rfl) n544573_1_2 rfl rfl) n544573_1_3 rfl rfl) n544573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544573_2_0 n544573_2_1 rfl rfl) n544573_2_2 rfl rfl) n544573_2_3 rfl rfl) n544573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544573_3_0 n544573_3_1 rfl rfl) n544573_3_2 rfl rfl) n544573_3_3 rfl rfl) n544573_3_4 rfl (by rw [mus24_len]))

theorem good544574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544574 gram544574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544574_0_0 n544574_0_1 rfl rfl) n544574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544574_1_0 n544574_1_1 rfl rfl) n544574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544574_2_0 n544574_2_1 rfl rfl) n544574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544574_3_0 n544574_3_1 rfl rfl) n544574_3_2 rfl (by rw [mus10_len]))

theorem good544575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544575 gram544575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544575_0_0 n544575_0_1 rfl rfl) n544575_0_2 rfl rfl) n544575_0_3 rfl rfl) n544575_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544575_1_0 n544575_1_1 rfl rfl) n544575_1_2 rfl rfl) n544575_1_3 rfl rfl) n544575_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544575_2_0 n544575_2_1 rfl rfl) n544575_2_2 rfl rfl) n544575_2_3 rfl rfl) n544575_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544575_3_0 n544575_3_1 rfl rfl) n544575_3_2 rfl rfl) n544575_3_3 rfl rfl) n544575_3_4 rfl (by rw [mus24_len]))

theorem good544576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544576 gram544576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544576_0_0 n544576_0_1 rfl rfl) n544576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544576_1_0 n544576_1_1 rfl rfl) n544576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544576_2_0 n544576_2_1 rfl rfl) n544576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544576_3_0 n544576_3_1 rfl rfl) n544576_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544567 H) (allFloors_cons (good919825 H) (allFloors_cons (good919826 H) (allFloors_cons (good919827 H) (allFloors_cons (good919828 H) (allFloors_cons (good544570 H) (allFloors_cons (good544573 H) (allFloors_cons (good544574 H) (allFloors_cons (good544575 H) (allFloors_cons (good544576 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U19885
