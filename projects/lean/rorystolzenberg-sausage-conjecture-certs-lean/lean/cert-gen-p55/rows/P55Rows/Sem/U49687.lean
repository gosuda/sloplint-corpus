import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49687

/-!
# (5,5) certificate: unit U49687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45197 gram45197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45197_0_0 n45197_0_1 rfl rfl) n45197_0_2 rfl rfl) n45197_0_3 rfl rfl) n45197_0_4 rfl rfl) n45197_0_5 rfl rfl) n45197_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45197_1_0 n45197_1_1 rfl rfl) n45197_1_2 rfl rfl) n45197_1_3 rfl rfl) n45197_1_4 rfl rfl) n45197_1_5 rfl rfl) n45197_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45197_2_0 n45197_2_1 rfl rfl) n45197_2_2 rfl rfl) n45197_2_3 rfl rfl) n45197_2_4 rfl rfl) n45197_2_5 rfl rfl) n45197_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45197_3_0 n45197_3_1 rfl rfl) n45197_3_2 rfl rfl) n45197_3_3 rfl rfl) n45197_3_4 rfl rfl) n45197_3_5 rfl rfl) n45197_3_6 rfl (by rw [mus32_len]))

theorem good45199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45199 gram45199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45199_0_0 n45199_0_1 rfl rfl) n45199_0_2 rfl rfl) n45199_0_3 rfl rfl) n45199_0_4 rfl rfl) n45199_0_5 rfl rfl) n45199_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45199_1_0 n45199_1_1 rfl rfl) n45199_1_2 rfl rfl) n45199_1_3 rfl rfl) n45199_1_4 rfl rfl) n45199_1_5 rfl rfl) n45199_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45199_2_0 n45199_2_1 rfl rfl) n45199_2_2 rfl rfl) n45199_2_3 rfl rfl) n45199_2_4 rfl rfl) n45199_2_5 rfl rfl) n45199_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45199_3_0 n45199_3_1 rfl rfl) n45199_3_2 rfl rfl) n45199_3_3 rfl rfl) n45199_3_4 rfl rfl) n45199_3_5 rfl rfl) n45199_3_6 rfl (by rw [mus32_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl rfl) n920560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl rfl) n920560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl rfl) n920560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl rfl) n920560_3_3 rfl (by rw [mus18_len]))

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920562 gram920562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl rfl) n920562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl rfl) n920562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl rfl) n920562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl rfl) n920562_3_2 rfl (by rw [mus12_len]))

theorem good45196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45196 gram45196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45196_0_0 n45196_0_1 rfl rfl) n45196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45196_1_0 n45196_1_1 rfl rfl) n45196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45196_2_0 n45196_2_1 rfl rfl) n45196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45196_3_0 n45196_3_1 rfl rfl) n45196_3_2 rfl (by rw [mus14_len]))

theorem good45194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45194 gram45194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45194_0_0 n45194_0_1 rfl rfl) n45194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45194_1_0 n45194_1_1 rfl rfl) n45194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45194_2_0 n45194_2_1 rfl rfl) n45194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45194_3_0 n45194_3_1 rfl rfl) n45194_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45197 H) (allFloors_cons (good45199 H) (allFloors_cons (good920560 H) (allFloors_cons (good920562 H) (allFloors_cons (good45196 H) (allFloors_cons (good45194 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49687
