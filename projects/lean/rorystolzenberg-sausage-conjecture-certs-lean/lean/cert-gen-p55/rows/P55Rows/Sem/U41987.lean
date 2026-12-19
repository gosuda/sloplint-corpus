import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41987

/-!
# (5,5) certificate: unit U41987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good175150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv175150 gram175150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175150_0_0 n175150_0_1 rfl rfl) n175150_0_2 rfl rfl) n175150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175150_1_0 n175150_1_1 rfl rfl) n175150_1_2 rfl rfl) n175150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175150_2_0 n175150_2_1 rfl rfl) n175150_2_2 rfl rfl) n175150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175150_3_0 n175150_3_1 rfl rfl) n175150_3_2 rfl rfl) n175150_3_3 rfl (by rw [mus18_len]))

theorem good175152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175152 gram175152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175152_0_0 n175152_0_1 rfl rfl) n175152_0_2 rfl rfl) n175152_0_3 rfl rfl) n175152_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175152_1_0 n175152_1_1 rfl rfl) n175152_1_2 rfl rfl) n175152_1_3 rfl rfl) n175152_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175152_2_0 n175152_2_1 rfl rfl) n175152_2_2 rfl rfl) n175152_2_3 rfl rfl) n175152_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175152_3_0 n175152_3_1 rfl rfl) n175152_3_2 rfl rfl) n175152_3_3 rfl rfl) n175152_3_4 rfl (by rw [mus20_len]))

theorem good175146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv175146 gram175146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175146_0_0 n175146_0_1 rfl rfl) n175146_0_2 rfl rfl) n175146_0_3 rfl rfl) n175146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175146_1_0 n175146_1_1 rfl rfl) n175146_1_2 rfl rfl) n175146_1_3 rfl rfl) n175146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175146_2_0 n175146_2_1 rfl rfl) n175146_2_2 rfl rfl) n175146_2_3 rfl rfl) n175146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175146_3_0 n175146_3_1 rfl rfl) n175146_3_2 rfl rfl) n175146_3_3 rfl rfl) n175146_3_4 rfl (by rw [mus24_len]))

theorem good921681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921681 gram921681
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_0_0 n921681_0_1 rfl rfl) n921681_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_1_0 n921681_1_1 rfl rfl) n921681_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_2_0 n921681_2_1 rfl rfl) n921681_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_3_0 n921681_3_1 rfl rfl) n921681_3_2 rfl (by rw [mus12_len]))

theorem good175160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175160 gram175160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175160_0_0 n175160_0_1 rfl rfl) n175160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175160_1_0 n175160_1_1 rfl rfl) n175160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175160_2_0 n175160_2_1 rfl rfl) n175160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175160_3_0 n175160_3_1 rfl rfl) n175160_3_2 rfl (by rw [mus14_len]))

theorem good175154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175154 gram175154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175154_0_0 n175154_0_1 rfl rfl) n175154_0_2 rfl rfl) n175154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175154_1_0 n175154_1_1 rfl rfl) n175154_1_2 rfl rfl) n175154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175154_2_0 n175154_2_1 rfl rfl) n175154_2_2 rfl rfl) n175154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175154_3_0 n175154_3_1 rfl rfl) n175154_3_2 rfl rfl) n175154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good175150 H) (allFloors_cons (good175152 H) (allFloors_cons (good175146 H) (allFloors_cons (good921681 H) (allFloors_cons (good175160 H) (allFloors_cons (good175154 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41987
