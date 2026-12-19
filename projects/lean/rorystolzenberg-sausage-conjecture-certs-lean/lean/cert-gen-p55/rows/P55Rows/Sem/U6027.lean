import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6027

/-!
# (5,5) certificate: unit U6027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923246 gram923246
    (nodeRunPsiXL_append n923246_0_0 n923246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_1_0 n923246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_2_0 n923246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_3_0 n923246_3_1 rfl (by rw [mus8_len]))

theorem good809220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809220 gram809220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809220_0_0 n809220_0_1 rfl rfl) n809220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809220_1_0 n809220_1_1 rfl rfl) n809220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809220_2_0 n809220_2_1 rfl rfl) n809220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809220_3_0 n809220_3_1 rfl rfl) n809220_3_2 rfl (by rw [mus14_len]))

theorem good923248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923248 gram923248
    (nodeRunPsiXL_append n923248_0_0 n923248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_1_0 n923248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_2_0 n923248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923248_3_0 n923248_3_1 rfl (by rw [mus8_len]))

theorem good809222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809222 gram809222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809222_0_0 n809222_0_1 rfl rfl) n809222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809222_1_0 n809222_1_1 rfl rfl) n809222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809222_2_0 n809222_2_1 rfl rfl) n809222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809222_3_0 n809222_3_1 rfl rfl) n809222_3_2 rfl (by rw [mus14_len]))

theorem good809226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809226 gram809226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809226_0_0 n809226_0_1 rfl rfl) n809226_0_2 rfl rfl) n809226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809226_1_0 n809226_1_1 rfl rfl) n809226_1_2 rfl rfl) n809226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809226_2_0 n809226_2_1 rfl rfl) n809226_2_2 rfl rfl) n809226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809226_3_0 n809226_3_1 rfl rfl) n809226_3_2 rfl rfl) n809226_3_3 rfl (by rw [mus16_len]))

theorem good923242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923242 gram923242
    (nodeRunPsiXL_append n923242_0_0 n923242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_1_0 n923242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_2_0 n923242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_3_0 n923242_3_1 rfl (by rw [mus8_len]))

theorem good809228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809228 gram809228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809228_0_0 n809228_0_1 rfl rfl) n809228_0_2 rfl rfl) n809228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809228_1_0 n809228_1_1 rfl rfl) n809228_1_2 rfl rfl) n809228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809228_2_0 n809228_2_1 rfl rfl) n809228_2_2 rfl rfl) n809228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809228_3_0 n809228_3_1 rfl rfl) n809228_3_2 rfl rfl) n809228_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923246 H) (allFloors_cons (good809220 H) (allFloors_cons (good923248 H) (allFloors_cons (good809222 H) (allFloors_cons (good809226 H) (allFloors_cons (good923242 H) (allFloors_cons (good809228 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6027
