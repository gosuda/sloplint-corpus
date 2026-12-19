import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13981

/-!
# (5,5) certificate: unit U13981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653554 gram653554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653554_0_0 n653554_0_1 rfl rfl) n653554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653554_1_0 n653554_1_1 rfl rfl) n653554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653554_2_0 n653554_2_1 rfl rfl) n653554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653554_3_0 n653554_3_1 rfl rfl) n653554_3_2 rfl (by rw [mus14_len]))

theorem good923689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923689 gram923689
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923689_0_0 n923689_0_1 rfl rfl) n923689_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923689_1_0 n923689_1_1 rfl rfl) n923689_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923689_2_0 n923689_2_1 rfl rfl) n923689_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923689_3_0 n923689_3_1 rfl rfl) n923689_3_2 rfl (by rw [mus14_len]))

theorem good653564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653564 gram653564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653564_0_0 n653564_0_1 rfl rfl) n653564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653564_1_0 n653564_1_1 rfl rfl) n653564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653564_2_0 n653564_2_1 rfl rfl) n653564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653564_3_0 n653564_3_1 rfl rfl) n653564_3_2 rfl (by rw [mus14_len]))

theorem good653568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653568 gram653568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653568_0_0 n653568_0_1 rfl rfl) n653568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653568_1_0 n653568_1_1 rfl rfl) n653568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653568_2_0 n653568_2_1 rfl rfl) n653568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653568_3_0 n653568_3_1 rfl rfl) n653568_3_2 rfl (by rw [mus14_len]))

theorem good923695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923695 gram923695
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_0_0 n923695_0_1 rfl rfl) n923695_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_1_0 n923695_1_1 rfl rfl) n923695_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_2_0 n923695_2_1 rfl rfl) n923695_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_3_0 n923695_3_1 rfl rfl) n923695_3_2 rfl (by rw [mus14_len]))

theorem good653590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv653590 gram653590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653590_0_0 n653590_0_1 rfl rfl) n653590_0_2 rfl rfl) n653590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653590_1_0 n653590_1_1 rfl rfl) n653590_1_2 rfl rfl) n653590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653590_2_0 n653590_2_1 rfl rfl) n653590_2_2 rfl rfl) n653590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653590_3_0 n653590_3_1 rfl rfl) n653590_3_2 rfl rfl) n653590_3_3 rfl (by rw [mus16_len]))

theorem good923699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923699 gram923699
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923699_0_0 n923699_0_1 rfl rfl) n923699_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923699_1_0 n923699_1_1 rfl rfl) n923699_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923699_2_0 n923699_2_1 rfl rfl) n923699_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923699_3_0 n923699_3_1 rfl rfl) n923699_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653554 H) (allFloors_cons (good923689 H) (allFloors_cons (good653564 H) (allFloors_cons (good653568 H) (allFloors_cons (good923695 H) (allFloors_cons (good653590 H) (allFloors_cons (good923699 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13981
