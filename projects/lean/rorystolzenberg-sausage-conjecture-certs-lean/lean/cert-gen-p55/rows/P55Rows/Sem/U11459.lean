import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11459

/-!
# (5,5) certificate: unit U11459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv708149 gram708149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708149_0_0 n708149_0_1 rfl rfl) n708149_0_2 rfl rfl) n708149_0_3 rfl rfl) n708149_0_4 rfl rfl) n708149_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708149_1_0 n708149_1_1 rfl rfl) n708149_1_2 rfl rfl) n708149_1_3 rfl rfl) n708149_1_4 rfl rfl) n708149_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708149_2_0 n708149_2_1 rfl rfl) n708149_2_2 rfl rfl) n708149_2_3 rfl rfl) n708149_2_4 rfl rfl) n708149_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708149_3_0 n708149_3_1 rfl rfl) n708149_3_2 rfl rfl) n708149_3_3 rfl rfl) n708149_3_4 rfl rfl) n708149_3_5 rfl (by rw [mus28_len]))

theorem good708150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708150 gram708150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708150_0_0 n708150_0_1 rfl rfl) n708150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708150_1_0 n708150_1_1 rfl rfl) n708150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708150_2_0 n708150_2_1 rfl rfl) n708150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708150_3_0 n708150_3_1 rfl rfl) n708150_3_2 rfl (by rw [mus10_len]))

theorem good708153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv708153 gram708153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708153_0_0 n708153_0_1 rfl rfl) n708153_0_2 rfl rfl) n708153_0_3 rfl rfl) n708153_0_4 rfl rfl) n708153_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708153_1_0 n708153_1_1 rfl rfl) n708153_1_2 rfl rfl) n708153_1_3 rfl rfl) n708153_1_4 rfl rfl) n708153_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708153_2_0 n708153_2_1 rfl rfl) n708153_2_2 rfl rfl) n708153_2_3 rfl rfl) n708153_2_4 rfl rfl) n708153_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708153_3_0 n708153_3_1 rfl rfl) n708153_3_2 rfl rfl) n708153_3_3 rfl rfl) n708153_3_4 rfl rfl) n708153_3_5 rfl (by rw [mus28_len]))

theorem good708154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708154 gram708154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708154_0_0 n708154_0_1 rfl rfl) n708154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708154_1_0 n708154_1_1 rfl rfl) n708154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708154_2_0 n708154_2_1 rfl rfl) n708154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708154_3_0 n708154_3_1 rfl rfl) n708154_3_2 rfl (by rw [mus10_len]))

theorem good708156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708156 gram708156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708156_0_0 n708156_0_1 rfl rfl) n708156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708156_1_0 n708156_1_1 rfl rfl) n708156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708156_2_0 n708156_2_1 rfl rfl) n708156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708156_3_0 n708156_3_1 rfl rfl) n708156_3_2 rfl (by rw [mus10_len]))

theorem good708164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708164 gram708164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708164_0_0 n708164_0_1 rfl rfl) n708164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708164_1_0 n708164_1_1 rfl rfl) n708164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708164_2_0 n708164_2_1 rfl rfl) n708164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708164_3_0 n708164_3_1 rfl rfl) n708164_3_2 rfl (by rw [mus12_len]))

theorem good921975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921975 gram921975
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_0_0 n921975_0_1 rfl rfl) n921975_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_1_0 n921975_1_1 rfl rfl) n921975_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_2_0 n921975_2_1 rfl rfl) n921975_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_3_0 n921975_3_1 rfl rfl) n921975_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708149 H) (allFloors_cons (good708150 H) (allFloors_cons (good708153 H) (allFloors_cons (good708154 H) (allFloors_cons (good708156 H) (allFloors_cons (good708164 H) (allFloors_cons (good921975 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11459
