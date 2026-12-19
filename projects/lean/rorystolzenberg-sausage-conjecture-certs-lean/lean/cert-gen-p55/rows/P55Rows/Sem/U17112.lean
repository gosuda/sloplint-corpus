import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17112

/-!
# (5,5) certificate: unit U17112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598238 gram598238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598238_0_0 n598238_0_1 rfl rfl) n598238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598238_1_0 n598238_1_1 rfl rfl) n598238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598238_2_0 n598238_2_1 rfl rfl) n598238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598238_3_0 n598238_3_1 rfl rfl) n598238_3_2 rfl (by rw [mus14_len]))

theorem good598242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598242 gram598242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598242_0_0 n598242_0_1 rfl rfl) n598242_0_2 rfl rfl) n598242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598242_1_0 n598242_1_1 rfl rfl) n598242_1_2 rfl rfl) n598242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598242_2_0 n598242_2_1 rfl rfl) n598242_2_2 rfl rfl) n598242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598242_3_0 n598242_3_1 rfl rfl) n598242_3_2 rfl rfl) n598242_3_3 rfl (by rw [mus16_len]))

theorem good598248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598248 gram598248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598248_0_0 n598248_0_1 rfl rfl) n598248_0_2 rfl rfl) n598248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598248_1_0 n598248_1_1 rfl rfl) n598248_1_2 rfl rfl) n598248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598248_2_0 n598248_2_1 rfl rfl) n598248_2_2 rfl rfl) n598248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598248_3_0 n598248_3_1 rfl rfl) n598248_3_2 rfl rfl) n598248_3_3 rfl (by rw [mus16_len]))

theorem good598252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv598252 gram598252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598252_0_0 n598252_0_1 rfl rfl) n598252_0_2 rfl rfl) n598252_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598252_1_0 n598252_1_1 rfl rfl) n598252_1_2 rfl rfl) n598252_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598252_2_0 n598252_2_1 rfl rfl) n598252_2_2 rfl rfl) n598252_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598252_3_0 n598252_3_1 rfl rfl) n598252_3_2 rfl rfl) n598252_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598238 H) (allFloors_cons (good598242 H) (allFloors_cons (good598248 H) (allFloors_cons (good598252 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17112
