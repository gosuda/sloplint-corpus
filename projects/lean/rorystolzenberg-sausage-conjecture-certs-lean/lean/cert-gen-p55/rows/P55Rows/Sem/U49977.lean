import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49977

/-!
# (5,5) certificate: unit U49977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41162 gram41162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41162_0_0 n41162_0_1 rfl rfl) n41162_0_2 rfl rfl) n41162_0_3 rfl rfl) n41162_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41162_1_0 n41162_1_1 rfl rfl) n41162_1_2 rfl rfl) n41162_1_3 rfl rfl) n41162_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41162_2_0 n41162_2_1 rfl rfl) n41162_2_2 rfl rfl) n41162_2_3 rfl rfl) n41162_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41162_3_0 n41162_3_1 rfl rfl) n41162_3_2 rfl rfl) n41162_3_3 rfl rfl) n41162_3_4 rfl (by rw [mus24_len]))

theorem good41164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41164 gram41164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41164_0_0 n41164_0_1 rfl rfl) n41164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41164_1_0 n41164_1_1 rfl rfl) n41164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41164_2_0 n41164_2_1 rfl rfl) n41164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41164_3_0 n41164_3_1 rfl rfl) n41164_3_2 rfl (by rw [mus14_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl rfl) n920486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl rfl) n920486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl rfl) n920486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl rfl) n920486_3_3 rfl (by rw [mus18_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl (by rw [mus12_len]))

theorem good41170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41170 gram41170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41170_0_0 n41170_0_1 rfl rfl) n41170_0_2 rfl rfl) n41170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41170_1_0 n41170_1_1 rfl rfl) n41170_1_2 rfl rfl) n41170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41170_2_0 n41170_2_1 rfl rfl) n41170_2_2 rfl rfl) n41170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41170_3_0 n41170_3_1 rfl rfl) n41170_3_2 rfl rfl) n41170_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41162 H) (allFloors_cons (good41164 H) (allFloors_cons (good920486 H) (allFloors_cons (good920488 H) (allFloors_cons (good41170 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49977
