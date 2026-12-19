import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4768

/-!
# (5,5) certificate: unit U4768, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4768: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4768

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good831792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv831792 gram831792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831792_0_0 n831792_0_1 rfl rfl) n831792_0_2 rfl rfl) n831792_0_3 rfl rfl) n831792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831792_1_0 n831792_1_1 rfl rfl) n831792_1_2 rfl rfl) n831792_1_3 rfl rfl) n831792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831792_2_0 n831792_2_1 rfl rfl) n831792_2_2 rfl rfl) n831792_2_3 rfl rfl) n831792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831792_3_0 n831792_3_1 rfl rfl) n831792_3_2 rfl rfl) n831792_3_3 rfl rfl) n831792_3_4 rfl (by rw [mus24_len]))

theorem good923255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923255 gram923255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_0_0 n923255_0_1 rfl rfl) n923255_0_2 rfl rfl) n923255_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_1_0 n923255_1_1 rfl rfl) n923255_1_2 rfl rfl) n923255_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_2_0 n923255_2_1 rfl rfl) n923255_2_2 rfl rfl) n923255_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_3_0 n923255_3_1 rfl rfl) n923255_3_2 rfl rfl) n923255_3_3 rfl (by rw [mus18_len]))

theorem good831794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv831794 gram831794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831794_0_0 n831794_0_1 rfl rfl) n831794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831794_1_0 n831794_1_1 rfl rfl) n831794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831794_2_0 n831794_2_1 rfl rfl) n831794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831794_3_0 n831794_3_1 rfl rfl) n831794_3_2 rfl (by rw [mus10_len]))

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl (by rw [mus14_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl (by rw [mus12_len]))

theorem good923259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923259 gram923259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923259_0_0 n923259_0_1 rfl rfl) n923259_0_2 rfl rfl) n923259_0_3 rfl rfl) n923259_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923259_1_0 n923259_1_1 rfl rfl) n923259_1_2 rfl rfl) n923259_1_3 rfl rfl) n923259_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923259_2_0 n923259_2_1 rfl rfl) n923259_2_2 rfl rfl) n923259_2_3 rfl rfl) n923259_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923259_3_0 n923259_3_1 rfl rfl) n923259_3_2 rfl rfl) n923259_3_3 rfl rfl) n923259_3_4 rfl (by rw [mus20_len]))

theorem good831802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv831802 gram831802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831802_0_0 n831802_0_1 rfl rfl) n831802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831802_1_0 n831802_1_1 rfl rfl) n831802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831802_2_0 n831802_2_1 rfl rfl) n831802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831802_3_0 n831802_3_1 rfl rfl) n831802_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good831792 H) (allFloors_cons (good923255 H) (allFloors_cons (good831794 H) (allFloors_cons (good920930 H) (allFloors_cons (good920272 H) (allFloors_cons (good923259 H) (allFloors_cons (good831802 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4768
