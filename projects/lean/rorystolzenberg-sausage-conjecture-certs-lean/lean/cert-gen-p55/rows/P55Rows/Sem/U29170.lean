import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29170

/-!
# (5,5) certificate: unit U29170, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29170: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382878 gram382878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382878_0_0 n382878_0_1 rfl rfl) n382878_0_2 rfl rfl) n382878_0_3 rfl rfl) n382878_0_4 rfl rfl) n382878_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382878_1_0 n382878_1_1 rfl rfl) n382878_1_2 rfl rfl) n382878_1_3 rfl rfl) n382878_1_4 rfl rfl) n382878_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382878_2_0 n382878_2_1 rfl rfl) n382878_2_2 rfl rfl) n382878_2_3 rfl rfl) n382878_2_4 rfl rfl) n382878_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382878_3_0 n382878_3_1 rfl rfl) n382878_3_2 rfl rfl) n382878_3_3 rfl rfl) n382878_3_4 rfl rfl) n382878_3_5 rfl (by rw [mus28_len]))

theorem good382884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv382884 gram382884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n382884_0_0 n382884_0_1 rfl rfl) n382884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382884_1_0 n382884_1_1 rfl rfl) n382884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382884_2_0 n382884_2_1 rfl rfl) n382884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382884_3_0 n382884_3_1 rfl rfl) n382884_3_2 rfl (by rw [mus14_len]))

theorem good382880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382880 gram382880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382880_0_0 n382880_0_1 rfl rfl) n382880_0_2 rfl rfl) n382880_0_3 rfl rfl) n382880_0_4 rfl rfl) n382880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382880_1_0 n382880_1_1 rfl rfl) n382880_1_2 rfl rfl) n382880_1_3 rfl rfl) n382880_1_4 rfl rfl) n382880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382880_2_0 n382880_2_1 rfl rfl) n382880_2_2 rfl rfl) n382880_2_3 rfl rfl) n382880_2_4 rfl rfl) n382880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382880_3_0 n382880_3_1 rfl rfl) n382880_3_2 rfl rfl) n382880_3_3 rfl rfl) n382880_3_4 rfl rfl) n382880_3_5 rfl (by rw [mus28_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus12_len]))

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921154 gram921154
    (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl (by rw [mus8_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl (by rw [mus12_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921158 gram921158
    (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382878 H) (allFloors_cons (good382884 H) (allFloors_cons (good382880 H) (allFloors_cons (good921152 H) (allFloors_cons (good921154 H) (allFloors_cons (good921156 H) (allFloors_cons (good921158 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29170
