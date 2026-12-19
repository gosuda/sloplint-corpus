import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53453
import P55Rows.Sem.U23198
import P55Rows.Sem.U23197
import P55Rows.Sem.U23196

/-!
# (5,5) certificate: unit U53453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489883 :=
  Sausage.Small.P55.Rows.U23198.unit H

theorem good489884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489884 gram489884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489884_0_0 n489884_0_1 rfl rfl) n489884_0_2 rfl rfl) n489884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489884_1_0 n489884_1_1 rfl rfl) n489884_1_2 rfl rfl) n489884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489884_2_0 n489884_2_1 rfl rfl) n489884_2_2 rfl rfl) n489884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489884_3_0 n489884_3_1 rfl rfl) n489884_3_2 rfl rfl) n489884_3_3 rfl (by rw [mus18_len]))

theorem good489919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489919 :=
  Sausage.Small.P55.Rows.U23197.unit H

theorem good489920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489920 :=
  Sausage.Small.P55.Rows.U23196.unit H

theorem good489918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489918 gram489918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489918_0_0 n489918_0_1 rfl rfl) n489918_0_2 rfl rfl) n489918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489918_1_0 n489918_1_1 rfl rfl) n489918_1_2 rfl rfl) n489918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489918_2_0 n489918_2_1 rfl rfl) n489918_2_2 rfl rfl) n489918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489918_3_0 n489918_3_1 rfl rfl) n489918_3_2 rfl rfl) n489918_3_3 rfl (by rw [mus16_len]))

theorem good489916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489916 gram489916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489916_0_0 n489916_0_1 rfl rfl) n489916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489916_1_0 n489916_1_1 rfl rfl) n489916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489916_2_0 n489916_2_1 rfl rfl) n489916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489916_3_0 n489916_3_1 rfl rfl) n489916_3_2 rfl (by rw [mus12_len]))

theorem good489914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489914 gram489914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489914_0_0 n489914_0_1 rfl rfl) n489914_0_2 rfl rfl) n489914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489914_1_0 n489914_1_1 rfl rfl) n489914_1_2 rfl rfl) n489914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489914_2_0 n489914_2_1 rfl rfl) n489914_2_2 rfl rfl) n489914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489914_3_0 n489914_3_1 rfl rfl) n489914_3_2 rfl rfl) n489914_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489883 H) (allFloors_cons (good489884 H) (allFloors_cons (good489919 H) (allFloors_cons (good489920 H) (allFloors_cons (good489918 H) (allFloors_cons (good489916 H) (allFloors_cons (good489914 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53453
