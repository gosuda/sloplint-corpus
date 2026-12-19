import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47250

/-!
# (5,5) certificate: unit U47250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus14_len]))

theorem good84352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84352 gram84352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84352_0_0 n84352_0_1 rfl rfl) n84352_0_2 rfl rfl) n84352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84352_1_0 n84352_1_1 rfl rfl) n84352_1_2 rfl rfl) n84352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84352_2_0 n84352_2_1 rfl rfl) n84352_2_2 rfl rfl) n84352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84352_3_0 n84352_3_1 rfl rfl) n84352_3_2 rfl rfl) n84352_3_3 rfl (by rw [mus16_len]))

theorem good84356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84356 gram84356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84356_0_0 n84356_0_1 rfl rfl) n84356_0_2 rfl rfl) n84356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84356_1_0 n84356_1_1 rfl rfl) n84356_1_2 rfl rfl) n84356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84356_2_0 n84356_2_1 rfl rfl) n84356_2_2 rfl rfl) n84356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84356_3_0 n84356_3_1 rfl rfl) n84356_3_2 rfl rfl) n84356_3_3 rfl (by rw [mus16_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl (by rw [mus14_len]))

theorem good84360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84360 gram84360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84360_0_0 n84360_0_1 rfl rfl) n84360_0_2 rfl rfl) n84360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84360_1_0 n84360_1_1 rfl rfl) n84360_1_2 rfl rfl) n84360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84360_2_0 n84360_2_1 rfl rfl) n84360_2_2 rfl rfl) n84360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84360_3_0 n84360_3_1 rfl rfl) n84360_3_2 rfl rfl) n84360_3_3 rfl (by rw [mus16_len]))

theorem good84364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84364 gram84364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84364_0_0 n84364_0_1 rfl rfl) n84364_0_2 rfl rfl) n84364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84364_1_0 n84364_1_1 rfl rfl) n84364_1_2 rfl rfl) n84364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84364_2_0 n84364_2_1 rfl rfl) n84364_2_2 rfl rfl) n84364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84364_3_0 n84364_3_1 rfl rfl) n84364_3_2 rfl rfl) n84364_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920266 H) (allFloors_cons (good84352 H) (allFloors_cons (good84356 H) (allFloors_cons (good920272 H) (allFloors_cons (good84360 H) (allFloors_cons (good84364 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47250
