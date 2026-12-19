import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34366

/-!
# (5,5) certificate: unit U34366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294231 gram294231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294231_0_0 n294231_0_1 rfl rfl) n294231_0_2 rfl rfl) n294231_0_3 rfl rfl) n294231_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294231_1_0 n294231_1_1 rfl rfl) n294231_1_2 rfl rfl) n294231_1_3 rfl rfl) n294231_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294231_2_0 n294231_2_1 rfl rfl) n294231_2_2 rfl rfl) n294231_2_3 rfl rfl) n294231_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294231_3_0 n294231_3_1 rfl rfl) n294231_3_2 rfl rfl) n294231_3_3 rfl rfl) n294231_3_4 rfl (by rw [mus20_len]))

theorem good294232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294232 gram294232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294232_0_0 n294232_0_1 rfl rfl) n294232_0_2 rfl rfl) n294232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294232_1_0 n294232_1_1 rfl rfl) n294232_1_2 rfl rfl) n294232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294232_2_0 n294232_2_1 rfl rfl) n294232_2_2 rfl rfl) n294232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294232_3_0 n294232_3_1 rfl rfl) n294232_3_2 rfl rfl) n294232_3_3 rfl (by rw [mus16_len]))

theorem good294234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294234 gram294234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294234_0_0 n294234_0_1 rfl rfl) n294234_0_2 rfl rfl) n294234_0_3 rfl rfl) n294234_0_4 rfl rfl) n294234_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294234_1_0 n294234_1_1 rfl rfl) n294234_1_2 rfl rfl) n294234_1_3 rfl rfl) n294234_1_4 rfl rfl) n294234_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294234_2_0 n294234_2_1 rfl rfl) n294234_2_2 rfl rfl) n294234_2_3 rfl rfl) n294234_2_4 rfl rfl) n294234_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294234_3_0 n294234_3_1 rfl rfl) n294234_3_2 rfl rfl) n294234_3_3 rfl rfl) n294234_3_4 rfl rfl) n294234_3_5 rfl (by rw [mus28_len]))

theorem good294239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294239 gram294239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294239_0_0 n294239_0_1 rfl rfl) n294239_0_2 rfl rfl) n294239_0_3 rfl rfl) n294239_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294239_1_0 n294239_1_1 rfl rfl) n294239_1_2 rfl rfl) n294239_1_3 rfl rfl) n294239_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294239_2_0 n294239_2_1 rfl rfl) n294239_2_2 rfl rfl) n294239_2_3 rfl rfl) n294239_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294239_3_0 n294239_3_1 rfl rfl) n294239_3_2 rfl rfl) n294239_3_3 rfl rfl) n294239_3_4 rfl (by rw [mus20_len]))

theorem good294240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294240 gram294240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294240_0_0 n294240_0_1 rfl rfl) n294240_0_2 rfl rfl) n294240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294240_1_0 n294240_1_1 rfl rfl) n294240_1_2 rfl rfl) n294240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294240_2_0 n294240_2_1 rfl rfl) n294240_2_2 rfl rfl) n294240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294240_3_0 n294240_3_1 rfl rfl) n294240_3_2 rfl rfl) n294240_3_3 rfl (by rw [mus16_len]))

theorem good294242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294242 gram294242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294242_0_0 n294242_0_1 rfl rfl) n294242_0_2 rfl rfl) n294242_0_3 rfl rfl) n294242_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294242_1_0 n294242_1_1 rfl rfl) n294242_1_2 rfl rfl) n294242_1_3 rfl rfl) n294242_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294242_2_0 n294242_2_1 rfl rfl) n294242_2_2 rfl rfl) n294242_2_3 rfl rfl) n294242_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294242_3_0 n294242_3_1 rfl rfl) n294242_3_2 rfl rfl) n294242_3_3 rfl rfl) n294242_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294231 H) (allFloors_cons (good294232 H) (allFloors_cons (good294234 H) (allFloors_cons (good294239 H) (allFloors_cons (good294240 H) (allFloors_cons (good294242 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34366
