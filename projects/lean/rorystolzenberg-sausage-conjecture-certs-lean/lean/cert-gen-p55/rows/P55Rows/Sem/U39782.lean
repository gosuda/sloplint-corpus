import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39782

/-!
# (5,5) certificate: unit U39782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211219 gram211219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211219_0_0 n211219_0_1 rfl rfl) n211219_0_2 rfl rfl) n211219_0_3 rfl rfl) n211219_0_4 rfl rfl) n211219_0_5 rfl rfl) n211219_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211219_1_0 n211219_1_1 rfl rfl) n211219_1_2 rfl rfl) n211219_1_3 rfl rfl) n211219_1_4 rfl rfl) n211219_1_5 rfl rfl) n211219_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211219_2_0 n211219_2_1 rfl rfl) n211219_2_2 rfl rfl) n211219_2_3 rfl rfl) n211219_2_4 rfl rfl) n211219_2_5 rfl rfl) n211219_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211219_3_0 n211219_3_1 rfl rfl) n211219_3_2 rfl rfl) n211219_3_3 rfl rfl) n211219_3_4 rfl rfl) n211219_3_5 rfl rfl) n211219_3_6 rfl (by rw [mus32_len]))

theorem good211224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211224 gram211224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211224_0_0 n211224_0_1 rfl rfl) n211224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211224_1_0 n211224_1_1 rfl rfl) n211224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211224_2_0 n211224_2_1 rfl rfl) n211224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211224_3_0 n211224_3_1 rfl rfl) n211224_3_2 rfl (by rw [mus14_len]))

theorem good211226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211226 gram211226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211226_0_0 n211226_0_1 rfl rfl) n211226_0_2 rfl rfl) n211226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211226_1_0 n211226_1_1 rfl rfl) n211226_1_2 rfl rfl) n211226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211226_2_0 n211226_2_1 rfl rfl) n211226_2_2 rfl rfl) n211226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211226_3_0 n211226_3_1 rfl rfl) n211226_3_2 rfl rfl) n211226_3_3 rfl (by rw [mus16_len]))

theorem good211230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211230 gram211230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211230_0_0 n211230_0_1 rfl rfl) n211230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211230_1_0 n211230_1_1 rfl rfl) n211230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211230_2_0 n211230_2_1 rfl rfl) n211230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211230_3_0 n211230_3_1 rfl rfl) n211230_3_2 rfl (by rw [mus14_len]))

theorem good211228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211228 gram211228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211228_0_0 n211228_0_1 rfl rfl) n211228_0_2 rfl rfl) n211228_0_3 rfl rfl) n211228_0_4 rfl rfl) n211228_0_5 rfl rfl) n211228_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211228_1_0 n211228_1_1 rfl rfl) n211228_1_2 rfl rfl) n211228_1_3 rfl rfl) n211228_1_4 rfl rfl) n211228_1_5 rfl rfl) n211228_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211228_2_0 n211228_2_1 rfl rfl) n211228_2_2 rfl rfl) n211228_2_3 rfl rfl) n211228_2_4 rfl rfl) n211228_2_5 rfl rfl) n211228_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211228_3_0 n211228_3_1 rfl rfl) n211228_3_2 rfl rfl) n211228_3_3 rfl rfl) n211228_3_4 rfl rfl) n211228_3_5 rfl rfl) n211228_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211219 H) (allFloors_cons (good211224 H) (allFloors_cons (good211226 H) (allFloors_cons (good211230 H) (allFloors_cons (good211228 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39782
