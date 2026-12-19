import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21346

/-!
# (5,5) certificate: unit U21346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520178 gram520178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520178_0_0 n520178_0_1 rfl rfl) n520178_0_2 rfl rfl) n520178_0_3 rfl rfl) n520178_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520178_1_0 n520178_1_1 rfl rfl) n520178_1_2 rfl rfl) n520178_1_3 rfl rfl) n520178_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520178_2_0 n520178_2_1 rfl rfl) n520178_2_2 rfl rfl) n520178_2_3 rfl rfl) n520178_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520178_3_0 n520178_3_1 rfl rfl) n520178_3_2 rfl rfl) n520178_3_3 rfl rfl) n520178_3_4 rfl (by rw [mus20_len]))

theorem good921087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921087 gram921087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_0_0 n921087_0_1 rfl rfl) n921087_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_1_0 n921087_1_1 rfl rfl) n921087_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_2_0 n921087_2_1 rfl rfl) n921087_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_3_0 n921087_3_1 rfl rfl) n921087_3_2 rfl (by rw [mus12_len]))

theorem good520180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv520180 gram520180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520180_0_0 n520180_0_1 rfl rfl) n520180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520180_1_0 n520180_1_1 rfl rfl) n520180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520180_2_0 n520180_2_1 rfl rfl) n520180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520180_3_0 n520180_3_1 rfl rfl) n520180_3_2 rfl (by rw [mus10_len]))

theorem good520184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520184 gram520184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520184_0_0 n520184_0_1 rfl rfl) n520184_0_2 rfl rfl) n520184_0_3 rfl rfl) n520184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520184_1_0 n520184_1_1 rfl rfl) n520184_1_2 rfl rfl) n520184_1_3 rfl rfl) n520184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520184_2_0 n520184_2_1 rfl rfl) n520184_2_2 rfl rfl) n520184_2_3 rfl rfl) n520184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520184_3_0 n520184_3_1 rfl rfl) n520184_3_2 rfl rfl) n520184_3_3 rfl rfl) n520184_3_4 rfl (by rw [mus20_len]))

theorem good921081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921081 gram921081
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_0_0 n921081_0_1 rfl rfl) n921081_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_1_0 n921081_1_1 rfl rfl) n921081_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_2_0 n921081_2_1 rfl rfl) n921081_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_3_0 n921081_3_1 rfl rfl) n921081_3_2 rfl (by rw [mus12_len]))

theorem good520186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv520186 gram520186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520186_0_0 n520186_0_1 rfl rfl) n520186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520186_1_0 n520186_1_1 rfl rfl) n520186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520186_2_0 n520186_2_1 rfl rfl) n520186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520186_3_0 n520186_3_1 rfl rfl) n520186_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520178 H) (allFloors_cons (good921087 H) (allFloors_cons (good520180 H) (allFloors_cons (good520184 H) (allFloors_cons (good921081 H) (allFloors_cons (good520186 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21346
