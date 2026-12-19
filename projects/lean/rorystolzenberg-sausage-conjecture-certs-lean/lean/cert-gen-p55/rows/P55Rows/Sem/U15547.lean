import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15547

/-!
# (5,5) certificate: unit U15547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626206 gram626206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626206_0_0 n626206_0_1 rfl rfl) n626206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626206_1_0 n626206_1_1 rfl rfl) n626206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626206_2_0 n626206_2_1 rfl rfl) n626206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626206_3_0 n626206_3_1 rfl rfl) n626206_3_2 rfl (by rw [mus14_len]))

theorem good626208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626208 gram626208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626208_0_0 n626208_0_1 rfl rfl) n626208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626208_1_0 n626208_1_1 rfl rfl) n626208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626208_2_0 n626208_2_1 rfl rfl) n626208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626208_3_0 n626208_3_1 rfl rfl) n626208_3_2 rfl (by rw [mus14_len]))

theorem good626212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626212 gram626212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626212_0_0 n626212_0_1 rfl rfl) n626212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626212_1_0 n626212_1_1 rfl rfl) n626212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626212_2_0 n626212_2_1 rfl rfl) n626212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626212_3_0 n626212_3_1 rfl rfl) n626212_3_2 rfl (by rw [mus14_len]))

theorem good626214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626214 gram626214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626214_0_0 n626214_0_1 rfl rfl) n626214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626214_1_0 n626214_1_1 rfl rfl) n626214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626214_2_0 n626214_2_1 rfl rfl) n626214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626214_3_0 n626214_3_1 rfl rfl) n626214_3_2 rfl (by rw [mus14_len]))

theorem good626220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626220 gram626220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626220_0_0 n626220_0_1 rfl rfl) n626220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626220_1_0 n626220_1_1 rfl rfl) n626220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626220_2_0 n626220_2_1 rfl rfl) n626220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626220_3_0 n626220_3_1 rfl rfl) n626220_3_2 rfl (by rw [mus14_len]))

theorem good626222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626222 gram626222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626222_0_0 n626222_0_1 rfl rfl) n626222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626222_1_0 n626222_1_1 rfl rfl) n626222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626222_2_0 n626222_2_1 rfl rfl) n626222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626222_3_0 n626222_3_1 rfl rfl) n626222_3_2 rfl (by rw [mus14_len]))

theorem good626226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv626226 gram626226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626226_0_0 n626226_0_1 rfl rfl) n626226_0_2 rfl rfl) n626226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626226_1_0 n626226_1_1 rfl rfl) n626226_1_2 rfl rfl) n626226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626226_2_0 n626226_2_1 rfl rfl) n626226_2_2 rfl rfl) n626226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626226_3_0 n626226_3_1 rfl rfl) n626226_3_2 rfl rfl) n626226_3_3 rfl (by rw [mus16_len]))

theorem good626228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626228 gram626228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626228_0_0 n626228_0_1 rfl rfl) n626228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626228_1_0 n626228_1_1 rfl rfl) n626228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626228_2_0 n626228_2_1 rfl rfl) n626228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626228_3_0 n626228_3_1 rfl rfl) n626228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626206 H) (allFloors_cons (good626208 H) (allFloors_cons (good626212 H) (allFloors_cons (good626214 H) (allFloors_cons (good626220 H) (allFloors_cons (good626222 H) (allFloors_cons (good626226 H) (allFloors_cons (good626228 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15547
