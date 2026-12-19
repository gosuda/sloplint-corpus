import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30813

/-!
# (5,5) certificate: unit U30813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355568 gram355568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355568_0_0 n355568_0_1 rfl rfl) n355568_0_2 rfl rfl) n355568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355568_1_0 n355568_1_1 rfl rfl) n355568_1_2 rfl rfl) n355568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355568_2_0 n355568_2_1 rfl rfl) n355568_2_2 rfl rfl) n355568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355568_3_0 n355568_3_1 rfl rfl) n355568_3_2 rfl rfl) n355568_3_3 rfl (by rw [mus16_len]))

theorem good355566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355566 gram355566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355566_0_0 n355566_0_1 rfl rfl) n355566_0_2 rfl rfl) n355566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355566_1_0 n355566_1_1 rfl rfl) n355566_1_2 rfl rfl) n355566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355566_2_0 n355566_2_1 rfl rfl) n355566_2_2 rfl rfl) n355566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355566_3_0 n355566_3_1 rfl rfl) n355566_3_2 rfl rfl) n355566_3_3 rfl (by rw [mus16_len]))

theorem good355572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355572 gram355572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355572_0_0 n355572_0_1 rfl rfl) n355572_0_2 rfl rfl) n355572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355572_1_0 n355572_1_1 rfl rfl) n355572_1_2 rfl rfl) n355572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355572_2_0 n355572_2_1 rfl rfl) n355572_2_2 rfl rfl) n355572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355572_3_0 n355572_3_1 rfl rfl) n355572_3_2 rfl rfl) n355572_3_3 rfl (by rw [mus16_len]))

theorem good355570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355570 gram355570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355570_0_0 n355570_0_1 rfl rfl) n355570_0_2 rfl rfl) n355570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355570_1_0 n355570_1_1 rfl rfl) n355570_1_2 rfl rfl) n355570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355570_2_0 n355570_2_1 rfl rfl) n355570_2_2 rfl rfl) n355570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355570_3_0 n355570_3_1 rfl rfl) n355570_3_2 rfl rfl) n355570_3_3 rfl (by rw [mus18_len]))

theorem good355578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355578 gram355578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355578_0_0 n355578_0_1 rfl rfl) n355578_0_2 rfl rfl) n355578_0_3 rfl rfl) n355578_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355578_1_0 n355578_1_1 rfl rfl) n355578_1_2 rfl rfl) n355578_1_3 rfl rfl) n355578_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355578_2_0 n355578_2_1 rfl rfl) n355578_2_2 rfl rfl) n355578_2_3 rfl rfl) n355578_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355578_3_0 n355578_3_1 rfl rfl) n355578_3_2 rfl rfl) n355578_3_3 rfl rfl) n355578_3_4 rfl (by rw [mus20_len]))

theorem good355576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355576 gram355576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355576_0_0 n355576_0_1 rfl rfl) n355576_0_2 rfl rfl) n355576_0_3 rfl rfl) n355576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355576_1_0 n355576_1_1 rfl rfl) n355576_1_2 rfl rfl) n355576_1_3 rfl rfl) n355576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355576_2_0 n355576_2_1 rfl rfl) n355576_2_2 rfl rfl) n355576_2_3 rfl rfl) n355576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355576_3_0 n355576_3_1 rfl rfl) n355576_3_2 rfl rfl) n355576_3_3 rfl rfl) n355576_3_4 rfl (by rw [mus20_len]))

theorem good355582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355582 gram355582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355582_0_0 n355582_0_1 rfl rfl) n355582_0_2 rfl rfl) n355582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355582_1_0 n355582_1_1 rfl rfl) n355582_1_2 rfl rfl) n355582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355582_2_0 n355582_2_1 rfl rfl) n355582_2_2 rfl rfl) n355582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355582_3_0 n355582_3_1 rfl rfl) n355582_3_2 rfl rfl) n355582_3_3 rfl (by rw [mus18_len]))

theorem good355580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355580 gram355580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355580_0_0 n355580_0_1 rfl rfl) n355580_0_2 rfl rfl) n355580_0_3 rfl rfl) n355580_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355580_1_0 n355580_1_1 rfl rfl) n355580_1_2 rfl rfl) n355580_1_3 rfl rfl) n355580_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355580_2_0 n355580_2_1 rfl rfl) n355580_2_2 rfl rfl) n355580_2_3 rfl rfl) n355580_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355580_3_0 n355580_3_1 rfl rfl) n355580_3_2 rfl rfl) n355580_3_3 rfl rfl) n355580_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355568 H) (allFloors_cons (good355566 H) (allFloors_cons (good355572 H) (allFloors_cons (good355570 H) (allFloors_cons (good355578 H) (allFloors_cons (good355576 H) (allFloors_cons (good355582 H) (allFloors_cons (good355580 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30813
