import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44560

/-!
# (5,5) certificate: unit U44560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus12_len]))

theorem good131894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131894 gram131894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131894_0_0 n131894_0_1 rfl rfl) n131894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131894_1_0 n131894_1_1 rfl rfl) n131894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131894_2_0 n131894_2_1 rfl rfl) n131894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131894_3_0 n131894_3_1 rfl rfl) n131894_3_2 rfl (by rw [mus14_len]))

theorem good131898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131898 gram131898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131898_0_0 n131898_0_1 rfl rfl) n131898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131898_1_0 n131898_1_1 rfl rfl) n131898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131898_2_0 n131898_2_1 rfl rfl) n131898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131898_3_0 n131898_3_1 rfl rfl) n131898_3_2 rfl (by rw [mus14_len]))

theorem good131896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131896 gram131896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131896_0_0 n131896_0_1 rfl rfl) n131896_0_2 rfl rfl) n131896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131896_1_0 n131896_1_1 rfl rfl) n131896_1_2 rfl rfl) n131896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131896_2_0 n131896_2_1 rfl rfl) n131896_2_2 rfl rfl) n131896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131896_3_0 n131896_3_1 rfl rfl) n131896_3_2 rfl rfl) n131896_3_3 rfl (by rw [mus16_len]))

theorem good131904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131904 gram131904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131904_0_0 n131904_0_1 rfl rfl) n131904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131904_1_0 n131904_1_1 rfl rfl) n131904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131904_2_0 n131904_2_1 rfl rfl) n131904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131904_3_0 n131904_3_1 rfl rfl) n131904_3_2 rfl (by rw [mus14_len]))

theorem good131902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131902 gram131902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131902_0_0 n131902_0_1 rfl rfl) n131902_0_2 rfl rfl) n131902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131902_1_0 n131902_1_1 rfl rfl) n131902_1_2 rfl rfl) n131902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131902_2_0 n131902_2_1 rfl rfl) n131902_2_2 rfl rfl) n131902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131902_3_0 n131902_3_1 rfl rfl) n131902_3_2 rfl rfl) n131902_3_3 rfl (by rw [mus16_len]))

theorem good131908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131908 gram131908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131908_0_0 n131908_0_1 rfl rfl) n131908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131908_1_0 n131908_1_1 rfl rfl) n131908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131908_2_0 n131908_2_1 rfl rfl) n131908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131908_3_0 n131908_3_1 rfl rfl) n131908_3_2 rfl (by rw [mus14_len]))

theorem good131906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131906 gram131906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131906_0_0 n131906_0_1 rfl rfl) n131906_0_2 rfl rfl) n131906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131906_1_0 n131906_1_1 rfl rfl) n131906_1_2 rfl rfl) n131906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131906_2_0 n131906_2_1 rfl rfl) n131906_2_2 rfl rfl) n131906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131906_3_0 n131906_3_1 rfl rfl) n131906_3_2 rfl rfl) n131906_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919690 H) (allFloors_cons (good131894 H) (allFloors_cons (good131898 H) (allFloors_cons (good131896 H) (allFloors_cons (good131904 H) (allFloors_cons (good131902 H) (allFloors_cons (good131908 H) (allFloors_cons (good131906 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44560
