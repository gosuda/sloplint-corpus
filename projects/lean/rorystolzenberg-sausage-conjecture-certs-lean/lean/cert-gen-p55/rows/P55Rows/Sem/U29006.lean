import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29006

/-!
# (5,5) certificate: unit U29006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923072 gram923072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_0_0 n923072_0_1 rfl rfl) n923072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_1_0 n923072_1_1 rfl rfl) n923072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_2_0 n923072_2_1 rfl rfl) n923072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_3_0 n923072_3_1 rfl rfl) n923072_3_2 rfl (by rw [mus12_len]))

theorem good923079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923079 gram923079
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923079_0_0 n923079_0_1 rfl rfl) n923079_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923079_1_0 n923079_1_1 rfl rfl) n923079_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923079_2_0 n923079_2_1 rfl rfl) n923079_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923079_3_0 n923079_3_1 rfl rfl) n923079_3_2 rfl (by rw [mus14_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus12_len]))

theorem good923074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923074 gram923074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_0_0 n923074_0_1 rfl rfl) n923074_0_2 rfl rfl) n923074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_1_0 n923074_1_1 rfl rfl) n923074_1_2 rfl rfl) n923074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_2_0 n923074_2_1 rfl rfl) n923074_2_2 rfl rfl) n923074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_3_0 n923074_3_1 rfl rfl) n923074_3_2 rfl rfl) n923074_3_3 rfl (by rw [mus18_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921140 gram921140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl rfl) n921140_0_2 rfl rfl) n921140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl rfl) n921140_1_2 rfl rfl) n921140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl rfl) n921140_2_2 rfl rfl) n921140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl rfl) n921140_3_2 rfl rfl) n921140_3_3 rfl (by rw [mus16_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl rfl) n920354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl rfl) n920354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl rfl) n920354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl rfl) n920354_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923072 H) (allFloors_cons (good923079 H) (allFloors_cons (good920352 H) (allFloors_cons (good923074 H) (allFloors_cons (good921140 H) (allFloors_cons (good920354 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29006
