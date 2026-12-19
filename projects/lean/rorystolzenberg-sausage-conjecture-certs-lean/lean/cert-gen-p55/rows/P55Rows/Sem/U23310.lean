import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23310

/-!
# (5,5) certificate: unit U23310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488210 gram488210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488210_0_0 n488210_0_1 rfl rfl) n488210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488210_1_0 n488210_1_1 rfl rfl) n488210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488210_2_0 n488210_2_1 rfl rfl) n488210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488210_3_0 n488210_3_1 rfl rfl) n488210_3_2 rfl (by rw [mus14_len]))

theorem good488208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488208 gram488208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488208_0_0 n488208_0_1 rfl rfl) n488208_0_2 rfl rfl) n488208_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488208_1_0 n488208_1_1 rfl rfl) n488208_1_2 rfl rfl) n488208_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488208_2_0 n488208_2_1 rfl rfl) n488208_2_2 rfl rfl) n488208_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488208_3_0 n488208_3_1 rfl rfl) n488208_3_2 rfl rfl) n488208_3_3 rfl (by rw [mus18_len]))

theorem good488214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488214 gram488214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488214_0_0 n488214_0_1 rfl rfl) n488214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488214_1_0 n488214_1_1 rfl rfl) n488214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488214_2_0 n488214_2_1 rfl rfl) n488214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488214_3_0 n488214_3_1 rfl rfl) n488214_3_2 rfl (by rw [mus14_len]))

theorem good488212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488212 gram488212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488212_0_0 n488212_0_1 rfl rfl) n488212_0_2 rfl rfl) n488212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488212_1_0 n488212_1_1 rfl rfl) n488212_1_2 rfl rfl) n488212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488212_2_0 n488212_2_1 rfl rfl) n488212_2_2 rfl rfl) n488212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488212_3_0 n488212_3_1 rfl rfl) n488212_3_2 rfl rfl) n488212_3_3 rfl (by rw [mus18_len]))

theorem good488220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488220 gram488220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488220_0_0 n488220_0_1 rfl rfl) n488220_0_2 rfl rfl) n488220_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488220_1_0 n488220_1_1 rfl rfl) n488220_1_2 rfl rfl) n488220_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488220_2_0 n488220_2_1 rfl rfl) n488220_2_2 rfl rfl) n488220_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488220_3_0 n488220_3_1 rfl rfl) n488220_3_2 rfl rfl) n488220_3_3 rfl (by rw [mus16_len]))

theorem good488218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488218 gram488218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488218_0_0 n488218_0_1 rfl rfl) n488218_0_2 rfl rfl) n488218_0_3 rfl rfl) n488218_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488218_1_0 n488218_1_1 rfl rfl) n488218_1_2 rfl rfl) n488218_1_3 rfl rfl) n488218_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488218_2_0 n488218_2_1 rfl rfl) n488218_2_2 rfl rfl) n488218_2_3 rfl rfl) n488218_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488218_3_0 n488218_3_1 rfl rfl) n488218_3_2 rfl rfl) n488218_3_3 rfl rfl) n488218_3_4 rfl (by rw [mus24_len]))

theorem good488224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488224 gram488224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488224_0_0 n488224_0_1 rfl rfl) n488224_0_2 rfl rfl) n488224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488224_1_0 n488224_1_1 rfl rfl) n488224_1_2 rfl rfl) n488224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488224_2_0 n488224_2_1 rfl rfl) n488224_2_2 rfl rfl) n488224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488224_3_0 n488224_3_1 rfl rfl) n488224_3_2 rfl rfl) n488224_3_3 rfl (by rw [mus16_len]))

theorem good488222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488222 gram488222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488222_0_0 n488222_0_1 rfl rfl) n488222_0_2 rfl rfl) n488222_0_3 rfl rfl) n488222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488222_1_0 n488222_1_1 rfl rfl) n488222_1_2 rfl rfl) n488222_1_3 rfl rfl) n488222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488222_2_0 n488222_2_1 rfl rfl) n488222_2_2 rfl rfl) n488222_2_3 rfl rfl) n488222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488222_3_0 n488222_3_1 rfl rfl) n488222_3_2 rfl rfl) n488222_3_3 rfl rfl) n488222_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488210 H) (allFloors_cons (good488208 H) (allFloors_cons (good488214 H) (allFloors_cons (good488212 H) (allFloors_cons (good488220 H) (allFloors_cons (good488218 H) (allFloors_cons (good488224 H) (allFloors_cons (good488222 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23310
