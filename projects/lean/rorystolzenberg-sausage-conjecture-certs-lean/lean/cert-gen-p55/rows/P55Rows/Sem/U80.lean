import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U80

/-!
# (5,5) certificate: unit U80, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U80: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U80

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918218 gram918218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918218_0_0 n918218_0_1 rfl rfl) n918218_0_2 rfl rfl) n918218_0_3 rfl rfl) n918218_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918218_1_0 n918218_1_1 rfl rfl) n918218_1_2 rfl rfl) n918218_1_3 rfl rfl) n918218_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918218_2_0 n918218_2_1 rfl rfl) n918218_2_2 rfl rfl) n918218_2_3 rfl rfl) n918218_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918218_3_0 n918218_3_1 rfl rfl) n918218_3_2 rfl rfl) n918218_3_3 rfl rfl) n918218_3_4 rfl (by rw [mus20_len]))

theorem good921131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921131 gram921131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_0_0 n921131_0_1 rfl rfl) n921131_0_2 rfl rfl) n921131_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_1_0 n921131_1_1 rfl rfl) n921131_1_2 rfl rfl) n921131_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_2_0 n921131_2_1 rfl rfl) n921131_2_2 rfl rfl) n921131_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_3_0 n921131_3_1 rfl rfl) n921131_3_2 rfl rfl) n921131_3_3 rfl (by rw [mus16_len]))

theorem good921133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921133 gram921133
    (nodeRunPsiXL_append n921133_0_0 n921133_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921133_1_0 n921133_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921133_2_0 n921133_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921133_3_0 n921133_3_1 rfl (by rw [mus8_len]))

theorem good921135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921135 gram921135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_0_0 n921135_0_1 rfl rfl) n921135_0_2 rfl rfl) n921135_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_1_0 n921135_1_1 rfl rfl) n921135_1_2 rfl rfl) n921135_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_2_0 n921135_2_1 rfl rfl) n921135_2_2 rfl rfl) n921135_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_3_0 n921135_3_1 rfl rfl) n921135_3_2 rfl rfl) n921135_3_3 rfl (by rw [mus16_len]))

theorem good921137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921137 gram921137
    (nodeRunPsiXL_append n921137_0_0 n921137_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_1_0 n921137_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_2_0 n921137_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_3_0 n921137_3_1 rfl (by rw [mus8_len]))

theorem good918232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918232 gram918232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918232_0_0 n918232_0_1 rfl rfl) n918232_0_2 rfl rfl) n918232_0_3 rfl rfl) n918232_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918232_1_0 n918232_1_1 rfl rfl) n918232_1_2 rfl rfl) n918232_1_3 rfl rfl) n918232_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918232_2_0 n918232_2_1 rfl rfl) n918232_2_2 rfl rfl) n918232_2_3 rfl rfl) n918232_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918232_3_0 n918232_3_1 rfl rfl) n918232_3_2 rfl rfl) n918232_3_3 rfl rfl) n918232_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918218 H) (allFloors_cons (good921131 H) (allFloors_cons (good921133 H) (allFloors_cons (good921135 H) (allFloors_cons (good921137 H) (allFloors_cons (good918232 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U80
