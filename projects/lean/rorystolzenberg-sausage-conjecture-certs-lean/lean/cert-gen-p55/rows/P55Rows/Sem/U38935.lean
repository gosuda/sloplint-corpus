import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38935

/-!
# (5,5) certificate: unit U38935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224574 gram224574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224574_0_0 n224574_0_1 rfl rfl) n224574_0_2 rfl rfl) n224574_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224574_1_0 n224574_1_1 rfl rfl) n224574_1_2 rfl rfl) n224574_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224574_2_0 n224574_2_1 rfl rfl) n224574_2_2 rfl rfl) n224574_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224574_3_0 n224574_3_1 rfl rfl) n224574_3_2 rfl rfl) n224574_3_3 rfl (by rw [mus18_len]))

theorem good224572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224572 gram224572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224572_0_0 n224572_0_1 rfl rfl) n224572_0_2 rfl rfl) n224572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224572_1_0 n224572_1_1 rfl rfl) n224572_1_2 rfl rfl) n224572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224572_2_0 n224572_2_1 rfl rfl) n224572_2_2 rfl rfl) n224572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224572_3_0 n224572_3_1 rfl rfl) n224572_3_2 rfl rfl) n224572_3_3 rfl (by rw [mus18_len]))

theorem good224570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224570 gram224570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224570_0_0 n224570_0_1 rfl rfl) n224570_0_2 rfl rfl) n224570_0_3 rfl rfl) n224570_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224570_1_0 n224570_1_1 rfl rfl) n224570_1_2 rfl rfl) n224570_1_3 rfl rfl) n224570_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224570_2_0 n224570_2_1 rfl rfl) n224570_2_2 rfl rfl) n224570_2_3 rfl rfl) n224570_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224570_3_0 n224570_3_1 rfl rfl) n224570_3_2 rfl rfl) n224570_3_3 rfl rfl) n224570_3_4 rfl (by rw [mus24_len]))

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921234 gram921234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl rfl) n921234_0_2 rfl rfl) n921234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl rfl) n921234_1_2 rfl rfl) n921234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl rfl) n921234_2_2 rfl rfl) n921234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl rfl) n921234_3_2 rfl rfl) n921234_3_3 rfl (by rw [mus16_len]))

theorem good224578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224578 gram224578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224578_0_0 n224578_0_1 rfl rfl) n224578_0_2 rfl rfl) n224578_0_3 rfl rfl) n224578_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224578_1_0 n224578_1_1 rfl rfl) n224578_1_2 rfl rfl) n224578_1_3 rfl rfl) n224578_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224578_2_0 n224578_2_1 rfl rfl) n224578_2_2 rfl rfl) n224578_2_3 rfl rfl) n224578_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224578_3_0 n224578_3_1 rfl rfl) n224578_3_2 rfl rfl) n224578_3_3 rfl rfl) n224578_3_4 rfl (by rw [mus20_len]))

theorem good224576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224576 gram224576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224576_0_0 n224576_0_1 rfl rfl) n224576_0_2 rfl rfl) n224576_0_3 rfl rfl) n224576_0_4 rfl rfl) n224576_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224576_1_0 n224576_1_1 rfl rfl) n224576_1_2 rfl rfl) n224576_1_3 rfl rfl) n224576_1_4 rfl rfl) n224576_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224576_2_0 n224576_2_1 rfl rfl) n224576_2_2 rfl rfl) n224576_2_3 rfl rfl) n224576_2_4 rfl rfl) n224576_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224576_3_0 n224576_3_1 rfl rfl) n224576_3_2 rfl rfl) n224576_3_3 rfl rfl) n224576_3_4 rfl rfl) n224576_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224574 H) (allFloors_cons (good224572 H) (allFloors_cons (good224570 H) (allFloors_cons (good921234 H) (allFloors_cons (good224578 H) (allFloors_cons (good224576 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38935
