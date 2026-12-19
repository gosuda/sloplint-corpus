import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23974

/-!
# (5,5) certificate: unit U23974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478572 gram478572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478572_0_0 n478572_0_1 rfl rfl) n478572_0_2 rfl rfl) n478572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478572_1_0 n478572_1_1 rfl rfl) n478572_1_2 rfl rfl) n478572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478572_2_0 n478572_2_1 rfl rfl) n478572_2_2 rfl rfl) n478572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478572_3_0 n478572_3_1 rfl rfl) n478572_3_2 rfl rfl) n478572_3_3 rfl (by rw [mus18_len]))

theorem good923080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923080 gram923080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_0_0 n923080_0_1 rfl rfl) n923080_0_2 rfl rfl) n923080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_1_0 n923080_1_1 rfl rfl) n923080_1_2 rfl rfl) n923080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_2_0 n923080_2_1 rfl rfl) n923080_2_2 rfl rfl) n923080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_3_0 n923080_3_1 rfl rfl) n923080_3_2 rfl rfl) n923080_3_3 rfl (by rw [mus18_len]))

theorem good478576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478576 gram478576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478576_0_0 n478576_0_1 rfl rfl) n478576_0_2 rfl rfl) n478576_0_3 rfl rfl) n478576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478576_1_0 n478576_1_1 rfl rfl) n478576_1_2 rfl rfl) n478576_1_3 rfl rfl) n478576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478576_2_0 n478576_2_1 rfl rfl) n478576_2_2 rfl rfl) n478576_2_3 rfl rfl) n478576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478576_3_0 n478576_3_1 rfl rfl) n478576_3_2 rfl rfl) n478576_3_3 rfl rfl) n478576_3_4 rfl (by rw [mus20_len]))

theorem good478574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv478574 gram478574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478574_0_0 n478574_0_1 rfl rfl) n478574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478574_1_0 n478574_1_1 rfl rfl) n478574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478574_2_0 n478574_2_1 rfl rfl) n478574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478574_3_0 n478574_3_1 rfl rfl) n478574_3_2 rfl (by rw [mus10_len]))

theorem good920045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920045 gram920045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_0_0 n920045_0_1 rfl rfl) n920045_0_2 rfl rfl) n920045_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_1_0 n920045_1_1 rfl rfl) n920045_1_2 rfl rfl) n920045_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_2_0 n920045_2_1 rfl rfl) n920045_2_2 rfl rfl) n920045_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_3_0 n920045_3_1 rfl rfl) n920045_3_2 rfl rfl) n920045_3_3 rfl (by rw [mus18_len]))

theorem good923085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923085 gram923085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923085_0_0 n923085_0_1 rfl rfl) n923085_0_2 rfl rfl) n923085_0_3 rfl rfl) n923085_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923085_1_0 n923085_1_1 rfl rfl) n923085_1_2 rfl rfl) n923085_1_3 rfl rfl) n923085_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923085_2_0 n923085_2_1 rfl rfl) n923085_2_2 rfl rfl) n923085_2_3 rfl rfl) n923085_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923085_3_0 n923085_3_1 rfl rfl) n923085_3_2 rfl rfl) n923085_3_3 rfl rfl) n923085_3_4 rfl (by rw [mus20_len]))

theorem good478582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478582 gram478582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478582_0_0 n478582_0_1 rfl rfl) n478582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478582_1_0 n478582_1_1 rfl rfl) n478582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478582_2_0 n478582_2_1 rfl rfl) n478582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478582_3_0 n478582_3_1 rfl rfl) n478582_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478572 H) (allFloors_cons (good923080 H) (allFloors_cons (good478576 H) (allFloors_cons (good478574 H) (allFloors_cons (good920045 H) (allFloors_cons (good923085 H) (allFloors_cons (good478582 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23974
