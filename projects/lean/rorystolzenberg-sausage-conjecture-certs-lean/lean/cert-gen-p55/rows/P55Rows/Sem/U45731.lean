import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45731

/-!
# (5,5) certificate: unit U45731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good110458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110458 gram110458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110458_0_0 n110458_0_1 rfl rfl) n110458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110458_1_0 n110458_1_1 rfl rfl) n110458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110458_2_0 n110458_2_1 rfl rfl) n110458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110458_3_0 n110458_3_1 rfl rfl) n110458_3_2 rfl (by rw [mus14_len]))

theorem good920363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920363 gram920363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_0_0 n920363_0_1 rfl rfl) n920363_0_2 rfl rfl) n920363_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_1_0 n920363_1_1 rfl rfl) n920363_1_2 rfl rfl) n920363_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_2_0 n920363_2_1 rfl rfl) n920363_2_2 rfl rfl) n920363_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_3_0 n920363_3_1 rfl rfl) n920363_3_2 rfl rfl) n920363_3_3 rfl (by rw [mus18_len]))

theorem good110460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv110460 gram110460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110460_0_0 n110460_0_1 rfl rfl) n110460_0_2 rfl rfl) n110460_0_3 rfl rfl) n110460_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110460_1_0 n110460_1_1 rfl rfl) n110460_1_2 rfl rfl) n110460_1_3 rfl rfl) n110460_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110460_2_0 n110460_2_1 rfl rfl) n110460_2_2 rfl rfl) n110460_2_3 rfl rfl) n110460_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110460_3_0 n110460_3_1 rfl rfl) n110460_3_2 rfl rfl) n110460_3_3 rfl rfl) n110460_3_4 rfl (by rw [mus20_len]))

theorem good110468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv110468 gram110468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110468_0_0 n110468_0_1 rfl rfl) n110468_0_2 rfl rfl) n110468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110468_1_0 n110468_1_1 rfl rfl) n110468_1_2 rfl rfl) n110468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110468_2_0 n110468_2_1 rfl rfl) n110468_2_2 rfl rfl) n110468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110468_3_0 n110468_3_1 rfl rfl) n110468_3_2 rfl rfl) n110468_3_3 rfl (by rw [mus16_len]))

theorem good920369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920369 gram920369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_0_0 n920369_0_1 rfl rfl) n920369_0_2 rfl rfl) n920369_0_3 rfl rfl) n920369_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_1_0 n920369_1_1 rfl rfl) n920369_1_2 rfl rfl) n920369_1_3 rfl rfl) n920369_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_2_0 n920369_2_1 rfl rfl) n920369_2_2 rfl rfl) n920369_2_3 rfl rfl) n920369_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_3_0 n920369_3_1 rfl rfl) n920369_3_2 rfl rfl) n920369_3_3 rfl rfl) n920369_3_4 rfl (by rw [mus20_len]))

theorem good110470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv110470 gram110470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110470_0_0 n110470_0_1 rfl rfl) n110470_0_2 rfl rfl) n110470_0_3 rfl rfl) n110470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110470_1_0 n110470_1_1 rfl rfl) n110470_1_2 rfl rfl) n110470_1_3 rfl rfl) n110470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110470_2_0 n110470_2_1 rfl rfl) n110470_2_2 rfl rfl) n110470_2_3 rfl rfl) n110470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110470_3_0 n110470_3_1 rfl rfl) n110470_3_2 rfl rfl) n110470_3_3 rfl rfl) n110470_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good110458 H) (allFloors_cons (good920363 H) (allFloors_cons (good110460 H) (allFloors_cons (good110468 H) (allFloors_cons (good920369 H) (allFloors_cons (good110470 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45731
