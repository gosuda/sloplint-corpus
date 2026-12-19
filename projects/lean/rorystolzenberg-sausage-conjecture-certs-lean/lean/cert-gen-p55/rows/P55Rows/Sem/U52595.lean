import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52595

/-!
# (5,5) certificate: unit U52595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv743 gram743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743_0_0 n743_0_1 rfl rfl) n743_0_2 rfl rfl) n743_0_3 rfl rfl) n743_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743_1_0 n743_1_1 rfl rfl) n743_1_2 rfl rfl) n743_1_3 rfl rfl) n743_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743_2_0 n743_2_1 rfl rfl) n743_2_2 rfl rfl) n743_2_3 rfl rfl) n743_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743_3_0 n743_3_1 rfl rfl) n743_3_2 rfl rfl) n743_3_3 rfl rfl) n743_3_4 rfl (by rw [mus24_len]))

theorem good744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744 gram744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744_0_0 n744_0_1 rfl rfl) n744_0_2 rfl rfl) n744_0_3 rfl rfl) n744_0_4 rfl rfl) n744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744_1_0 n744_1_1 rfl rfl) n744_1_2 rfl rfl) n744_1_3 rfl rfl) n744_1_4 rfl rfl) n744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744_2_0 n744_2_1 rfl rfl) n744_2_2 rfl rfl) n744_2_3 rfl rfl) n744_2_4 rfl rfl) n744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744_3_0 n744_3_1 rfl rfl) n744_3_2 rfl rfl) n744_3_3 rfl rfl) n744_3_4 rfl rfl) n744_3_5 rfl (by rw [mus28_len]))

theorem good745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745 gram745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745_0_0 n745_0_1 rfl rfl) n745_0_2 rfl rfl) n745_0_3 rfl rfl) n745_0_4 rfl rfl) n745_0_5 rfl rfl) n745_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745_1_0 n745_1_1 rfl rfl) n745_1_2 rfl rfl) n745_1_3 rfl rfl) n745_1_4 rfl rfl) n745_1_5 rfl rfl) n745_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745_2_0 n745_2_1 rfl rfl) n745_2_2 rfl rfl) n745_2_3 rfl rfl) n745_2_4 rfl rfl) n745_2_5 rfl rfl) n745_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745_3_0 n745_3_1 rfl rfl) n745_3_2 rfl rfl) n745_3_3 rfl rfl) n745_3_4 rfl rfl) n745_3_5 rfl rfl) n745_3_6 rfl (by rw [mus32_len]))

theorem good746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746 gram746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746_0_0 n746_0_1 rfl rfl) n746_0_2 rfl rfl) n746_0_3 rfl rfl) n746_0_4 rfl rfl) n746_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746_1_0 n746_1_1 rfl rfl) n746_1_2 rfl rfl) n746_1_3 rfl rfl) n746_1_4 rfl rfl) n746_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746_2_0 n746_2_1 rfl rfl) n746_2_2 rfl rfl) n746_2_3 rfl rfl) n746_2_4 rfl rfl) n746_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746_3_0 n746_3_1 rfl rfl) n746_3_2 rfl rfl) n746_3_3 rfl rfl) n746_3_4 rfl rfl) n746_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743 H) (allFloors_cons (good744 H) (allFloors_cons (good745 H) (allFloors_cons (good746 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52595
