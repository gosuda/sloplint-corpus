import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36610

/-!
# (5,5) certificate: unit U36610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260242 gram260242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260242_0_0 n260242_0_1 rfl rfl) n260242_0_2 rfl rfl) n260242_0_3 rfl rfl) n260242_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260242_1_0 n260242_1_1 rfl rfl) n260242_1_2 rfl rfl) n260242_1_3 rfl rfl) n260242_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260242_2_0 n260242_2_1 rfl rfl) n260242_2_2 rfl rfl) n260242_2_3 rfl rfl) n260242_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260242_3_0 n260242_3_1 rfl rfl) n260242_3_2 rfl rfl) n260242_3_3 rfl rfl) n260242_3_4 rfl (by rw [mus24_len]))

theorem good260244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260244 gram260244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260244_0_0 n260244_0_1 rfl rfl) n260244_0_2 rfl rfl) n260244_0_3 rfl rfl) n260244_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260244_1_0 n260244_1_1 rfl rfl) n260244_1_2 rfl rfl) n260244_1_3 rfl rfl) n260244_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260244_2_0 n260244_2_1 rfl rfl) n260244_2_2 rfl rfl) n260244_2_3 rfl rfl) n260244_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260244_3_0 n260244_3_1 rfl rfl) n260244_3_2 rfl rfl) n260244_3_3 rfl rfl) n260244_3_4 rfl (by rw [mus24_len]))

theorem good260248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv260248 gram260248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260248_0_0 n260248_0_1 rfl rfl) n260248_0_2 rfl rfl) n260248_0_3 rfl rfl) n260248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260248_1_0 n260248_1_1 rfl rfl) n260248_1_2 rfl rfl) n260248_1_3 rfl rfl) n260248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260248_2_0 n260248_2_1 rfl rfl) n260248_2_2 rfl rfl) n260248_2_3 rfl rfl) n260248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260248_3_0 n260248_3_1 rfl rfl) n260248_3_2 rfl rfl) n260248_3_3 rfl rfl) n260248_3_4 rfl (by rw [mus20_len]))

theorem good260250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260250 gram260250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260250_0_0 n260250_0_1 rfl rfl) n260250_0_2 rfl rfl) n260250_0_3 rfl rfl) n260250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260250_1_0 n260250_1_1 rfl rfl) n260250_1_2 rfl rfl) n260250_1_3 rfl rfl) n260250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260250_2_0 n260250_2_1 rfl rfl) n260250_2_2 rfl rfl) n260250_2_3 rfl rfl) n260250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260250_3_0 n260250_3_1 rfl rfl) n260250_3_2 rfl rfl) n260250_3_3 rfl rfl) n260250_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260242 H) (allFloors_cons (good260244 H) (allFloors_cons (good260248 H) (allFloors_cons (good260250 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36610
