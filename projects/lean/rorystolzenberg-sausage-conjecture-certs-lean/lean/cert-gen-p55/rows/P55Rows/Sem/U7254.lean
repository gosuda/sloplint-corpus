import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7254

/-!
# (5,5) certificate: unit U7254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787174 gram787174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787174_0_0 n787174_0_1 rfl rfl) n787174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787174_1_0 n787174_1_1 rfl rfl) n787174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787174_2_0 n787174_2_1 rfl rfl) n787174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787174_3_0 n787174_3_1 rfl rfl) n787174_3_2 rfl (by rw [mus14_len]))

theorem good787176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787176 gram787176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787176_0_0 n787176_0_1 rfl rfl) n787176_0_2 rfl rfl) n787176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787176_1_0 n787176_1_1 rfl rfl) n787176_1_2 rfl rfl) n787176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787176_2_0 n787176_2_1 rfl rfl) n787176_2_2 rfl rfl) n787176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787176_3_0 n787176_3_1 rfl rfl) n787176_3_2 rfl rfl) n787176_3_3 rfl (by rw [mus16_len]))

theorem good787180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787180 gram787180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787180_0_0 n787180_0_1 rfl rfl) n787180_0_2 rfl rfl) n787180_0_3 rfl rfl) n787180_0_4 rfl rfl) n787180_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787180_1_0 n787180_1_1 rfl rfl) n787180_1_2 rfl rfl) n787180_1_3 rfl rfl) n787180_1_4 rfl rfl) n787180_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787180_2_0 n787180_2_1 rfl rfl) n787180_2_2 rfl rfl) n787180_2_3 rfl rfl) n787180_2_4 rfl rfl) n787180_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787180_3_0 n787180_3_1 rfl rfl) n787180_3_2 rfl rfl) n787180_3_3 rfl rfl) n787180_3_4 rfl rfl) n787180_3_5 rfl (by rw [mus28_len]))

theorem good787182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787182 gram787182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787182_0_0 n787182_0_1 rfl rfl) n787182_0_2 rfl rfl) n787182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787182_1_0 n787182_1_1 rfl rfl) n787182_1_2 rfl rfl) n787182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787182_2_0 n787182_2_1 rfl rfl) n787182_2_2 rfl rfl) n787182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787182_3_0 n787182_3_1 rfl rfl) n787182_3_2 rfl rfl) n787182_3_3 rfl (by rw [mus16_len]))

theorem good787188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787188 gram787188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787188_0_0 n787188_0_1 rfl rfl) n787188_0_2 rfl rfl) n787188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787188_1_0 n787188_1_1 rfl rfl) n787188_1_2 rfl rfl) n787188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787188_2_0 n787188_2_1 rfl rfl) n787188_2_2 rfl rfl) n787188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787188_3_0 n787188_3_1 rfl rfl) n787188_3_2 rfl rfl) n787188_3_3 rfl (by rw [mus16_len]))

theorem good787192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787192 gram787192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787192_0_0 n787192_0_1 rfl rfl) n787192_0_2 rfl rfl) n787192_0_3 rfl rfl) n787192_0_4 rfl rfl) n787192_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787192_1_0 n787192_1_1 rfl rfl) n787192_1_2 rfl rfl) n787192_1_3 rfl rfl) n787192_1_4 rfl rfl) n787192_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787192_2_0 n787192_2_1 rfl rfl) n787192_2_2 rfl rfl) n787192_2_3 rfl rfl) n787192_2_4 rfl rfl) n787192_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787192_3_0 n787192_3_1 rfl rfl) n787192_3_2 rfl rfl) n787192_3_3 rfl rfl) n787192_3_4 rfl rfl) n787192_3_5 rfl (by rw [mus28_len]))

theorem good787196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv787196 gram787196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787196_0_0 n787196_0_1 rfl rfl) n787196_0_2 rfl rfl) n787196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787196_1_0 n787196_1_1 rfl rfl) n787196_1_2 rfl rfl) n787196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787196_2_0 n787196_2_1 rfl rfl) n787196_2_2 rfl rfl) n787196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787196_3_0 n787196_3_1 rfl rfl) n787196_3_2 rfl rfl) n787196_3_3 rfl (by rw [mus18_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787174 H) (allFloors_cons (good787176 H) (allFloors_cons (good787180 H) (allFloors_cons (good787182 H) (allFloors_cons (good787188 H) (allFloors_cons (good787192 H) (allFloors_cons (good787196 H) (allFloors_cons (good920586 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7254
