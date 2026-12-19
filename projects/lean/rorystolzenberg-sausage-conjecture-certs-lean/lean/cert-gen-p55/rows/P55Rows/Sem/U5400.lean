import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5400

/-!
# (5,5) certificate: unit U5400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923231 gram923231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_0_0 n923231_0_1 rfl rfl) n923231_0_2 rfl rfl) n923231_0_3 rfl rfl) n923231_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_1_0 n923231_1_1 rfl rfl) n923231_1_2 rfl rfl) n923231_1_3 rfl rfl) n923231_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_2_0 n923231_2_1 rfl rfl) n923231_2_2 rfl rfl) n923231_2_3 rfl rfl) n923231_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_3_0 n923231_3_1 rfl rfl) n923231_3_2 rfl rfl) n923231_3_3 rfl rfl) n923231_3_4 rfl (by rw [mus24_len]))

theorem good820180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820180 gram820180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820180_0_0 n820180_0_1 rfl rfl) n820180_0_2 rfl rfl) n820180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820180_1_0 n820180_1_1 rfl rfl) n820180_1_2 rfl rfl) n820180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820180_2_0 n820180_2_1 rfl rfl) n820180_2_2 rfl rfl) n820180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820180_3_0 n820180_3_1 rfl rfl) n820180_3_2 rfl rfl) n820180_3_3 rfl (by rw [mus16_len]))

theorem good820178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820178 gram820178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820178_0_0 n820178_0_1 rfl rfl) n820178_0_2 rfl rfl) n820178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820178_1_0 n820178_1_1 rfl rfl) n820178_1_2 rfl rfl) n820178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820178_2_0 n820178_2_1 rfl rfl) n820178_2_2 rfl rfl) n820178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820178_3_0 n820178_3_1 rfl rfl) n820178_3_2 rfl rfl) n820178_3_3 rfl (by rw [mus16_len]))

theorem good820176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820176 gram820176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820176_0_0 n820176_0_1 rfl rfl) n820176_0_2 rfl rfl) n820176_0_3 rfl rfl) n820176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820176_1_0 n820176_1_1 rfl rfl) n820176_1_2 rfl rfl) n820176_1_3 rfl rfl) n820176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820176_2_0 n820176_2_1 rfl rfl) n820176_2_2 rfl rfl) n820176_2_3 rfl rfl) n820176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820176_3_0 n820176_3_1 rfl rfl) n820176_3_2 rfl rfl) n820176_3_3 rfl rfl) n820176_3_4 rfl (by rw [mus24_len]))

theorem good923239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923239 gram923239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_0_0 n923239_0_1 rfl rfl) n923239_0_2 rfl rfl) n923239_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_1_0 n923239_1_1 rfl rfl) n923239_1_2 rfl rfl) n923239_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_2_0 n923239_2_1 rfl rfl) n923239_2_2 rfl rfl) n923239_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_3_0 n923239_3_1 rfl rfl) n923239_3_2 rfl rfl) n923239_3_3 rfl (by rw [mus16_len]))

theorem good923241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923241 gram923241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923241_0_0 n923241_0_1 rfl rfl) n923241_0_2 rfl rfl) n923241_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923241_1_0 n923241_1_1 rfl rfl) n923241_1_2 rfl rfl) n923241_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923241_2_0 n923241_2_1 rfl rfl) n923241_2_2 rfl rfl) n923241_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923241_3_0 n923241_3_1 rfl rfl) n923241_3_2 rfl rfl) n923241_3_3 rfl (by rw [mus16_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923231 H) (allFloors_cons (good820180 H) (allFloors_cons (good820178 H) (allFloors_cons (good820176 H) (allFloors_cons (good923239 H) (allFloors_cons (good923241 H) (allFloors_cons (good920336 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5400
