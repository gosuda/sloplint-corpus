import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15962

/-!
# (5,5) certificate: unit U15962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good619311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv619311 gram619311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619311_0_0 n619311_0_1 rfl rfl) n619311_0_2 rfl rfl) n619311_0_3 rfl rfl) n619311_0_4 rfl rfl) n619311_0_5 rfl rfl) n619311_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619311_1_0 n619311_1_1 rfl rfl) n619311_1_2 rfl rfl) n619311_1_3 rfl rfl) n619311_1_4 rfl rfl) n619311_1_5 rfl rfl) n619311_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619311_2_0 n619311_2_1 rfl rfl) n619311_2_2 rfl rfl) n619311_2_3 rfl rfl) n619311_2_4 rfl rfl) n619311_2_5 rfl rfl) n619311_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619311_3_0 n619311_3_1 rfl rfl) n619311_3_2 rfl rfl) n619311_3_3 rfl rfl) n619311_3_4 rfl rfl) n619311_3_5 rfl rfl) n619311_3_6 rfl (by rw [mus32_len]))

theorem good619312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv619312 gram619312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619312_0_0 n619312_0_1 rfl rfl) n619312_0_2 rfl rfl) n619312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619312_1_0 n619312_1_1 rfl rfl) n619312_1_2 rfl rfl) n619312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619312_2_0 n619312_2_1 rfl rfl) n619312_2_2 rfl rfl) n619312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619312_3_0 n619312_3_1 rfl rfl) n619312_3_2 rfl rfl) n619312_3_3 rfl (by rw [mus16_len]))

theorem good920003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920003 gram920003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920003_0_0 n920003_0_1 rfl rfl) n920003_0_2 rfl rfl) n920003_0_3 rfl rfl) n920003_0_4 rfl rfl) n920003_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920003_1_0 n920003_1_1 rfl rfl) n920003_1_2 rfl rfl) n920003_1_3 rfl rfl) n920003_1_4 rfl rfl) n920003_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920003_2_0 n920003_2_1 rfl rfl) n920003_2_2 rfl rfl) n920003_2_3 rfl rfl) n920003_2_4 rfl rfl) n920003_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920003_3_0 n920003_3_1 rfl rfl) n920003_3_2 rfl rfl) n920003_3_3 rfl rfl) n920003_3_4 rfl rfl) n920003_3_5 rfl (by rw [mus28_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus14_len]))

theorem good619314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv619314 gram619314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619314_0_0 n619314_0_1 rfl rfl) n619314_0_2 rfl rfl) n619314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619314_1_0 n619314_1_1 rfl rfl) n619314_1_2 rfl rfl) n619314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619314_2_0 n619314_2_1 rfl rfl) n619314_2_2 rfl rfl) n619314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619314_3_0 n619314_3_1 rfl rfl) n619314_3_2 rfl rfl) n619314_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good619311 H) (allFloors_cons (good619312 H) (allFloors_cons (good920003 H) (allFloors_cons (good920004 H) (allFloors_cons (good619314 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15962
