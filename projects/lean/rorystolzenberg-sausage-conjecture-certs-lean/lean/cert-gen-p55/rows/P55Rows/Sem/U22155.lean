import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22155

/-!
# (5,5) certificate: unit U22155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506928 gram506928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506928_0_0 n506928_0_1 rfl rfl) n506928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506928_1_0 n506928_1_1 rfl rfl) n506928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506928_2_0 n506928_2_1 rfl rfl) n506928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506928_3_0 n506928_3_1 rfl rfl) n506928_3_2 rfl (by rw [mus12_len]))

theorem good923368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923368 gram923368
    (nodeRunPsiXL_append n923368_0_0 n923368_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923368_1_0 n923368_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923368_2_0 n923368_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923368_3_0 n923368_3_1 rfl (by rw [mus8_len]))

theorem good506932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506932 gram506932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506932_0_0 n506932_0_1 rfl rfl) n506932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506932_1_0 n506932_1_1 rfl rfl) n506932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506932_2_0 n506932_2_1 rfl rfl) n506932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506932_3_0 n506932_3_1 rfl rfl) n506932_3_2 rfl (by rw [mus12_len]))

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923372 gram923372
    (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506928 H) (allFloors_cons (good923368 H) (allFloors_cons (good506932 H) (allFloors_cons (good923372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22155
