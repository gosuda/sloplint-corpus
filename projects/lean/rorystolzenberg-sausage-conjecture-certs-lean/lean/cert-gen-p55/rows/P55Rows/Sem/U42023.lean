import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42023

/-!
# (5,5) certificate: unit U42023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174513 gram174513
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174513_0_0 n174513_0_1 rfl rfl) n174513_0_2 rfl rfl) n174513_0_3 rfl rfl) n174513_0_4 rfl rfl) n174513_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174513_1_0 n174513_1_1 rfl rfl) n174513_1_2 rfl rfl) n174513_1_3 rfl rfl) n174513_1_4 rfl rfl) n174513_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174513_2_0 n174513_2_1 rfl rfl) n174513_2_2 rfl rfl) n174513_2_3 rfl rfl) n174513_2_4 rfl rfl) n174513_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174513_3_0 n174513_3_1 rfl rfl) n174513_3_2 rfl rfl) n174513_3_3 rfl rfl) n174513_3_4 rfl rfl) n174513_3_5 rfl (by rw [mus28_len]))

theorem good174514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174514 gram174514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174514_0_0 n174514_0_1 rfl rfl) n174514_0_2 rfl rfl) n174514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174514_1_0 n174514_1_1 rfl rfl) n174514_1_2 rfl rfl) n174514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174514_2_0 n174514_2_1 rfl rfl) n174514_2_2 rfl rfl) n174514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174514_3_0 n174514_3_1 rfl rfl) n174514_3_2 rfl rfl) n174514_3_3 rfl (by rw [mus18_len]))

theorem good174517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174517 gram174517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174517_0_0 n174517_0_1 rfl rfl) n174517_0_2 rfl rfl) n174517_0_3 rfl rfl) n174517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174517_1_0 n174517_1_1 rfl rfl) n174517_1_2 rfl rfl) n174517_1_3 rfl rfl) n174517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174517_2_0 n174517_2_1 rfl rfl) n174517_2_2 rfl rfl) n174517_2_3 rfl rfl) n174517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174517_3_0 n174517_3_1 rfl rfl) n174517_3_2 rfl rfl) n174517_3_3 rfl rfl) n174517_3_4 rfl (by rw [mus24_len]))

theorem good174518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv174518 gram174518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174518_0_0 n174518_0_1 rfl rfl) n174518_0_2 rfl rfl) n174518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174518_1_0 n174518_1_1 rfl rfl) n174518_1_2 rfl rfl) n174518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174518_2_0 n174518_2_1 rfl rfl) n174518_2_2 rfl rfl) n174518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174518_3_0 n174518_3_1 rfl rfl) n174518_3_2 rfl rfl) n174518_3_3 rfl (by rw [mus16_len]))

theorem good174516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174516 gram174516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174516_0_0 n174516_0_1 rfl rfl) n174516_0_2 rfl rfl) n174516_0_3 rfl rfl) n174516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174516_1_0 n174516_1_1 rfl rfl) n174516_1_2 rfl rfl) n174516_1_3 rfl rfl) n174516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174516_2_0 n174516_2_1 rfl rfl) n174516_2_2 rfl rfl) n174516_2_3 rfl rfl) n174516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174516_3_0 n174516_3_1 rfl rfl) n174516_3_2 rfl rfl) n174516_3_3 rfl rfl) n174516_3_4 rfl (by rw [mus24_len]))

theorem good174510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174510 gram174510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174510_0_0 n174510_0_1 rfl rfl) n174510_0_2 rfl rfl) n174510_0_3 rfl rfl) n174510_0_4 rfl rfl) n174510_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174510_1_0 n174510_1_1 rfl rfl) n174510_1_2 rfl rfl) n174510_1_3 rfl rfl) n174510_1_4 rfl rfl) n174510_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174510_2_0 n174510_2_1 rfl rfl) n174510_2_2 rfl rfl) n174510_2_3 rfl rfl) n174510_2_4 rfl rfl) n174510_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174510_3_0 n174510_3_1 rfl rfl) n174510_3_2 rfl rfl) n174510_3_3 rfl rfl) n174510_3_4 rfl rfl) n174510_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174513 H) (allFloors_cons (good174514 H) (allFloors_cons (good174517 H) (allFloors_cons (good174518 H) (allFloors_cons (good174516 H) (allFloors_cons (good174510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42023
