import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11454

/-!
# (5,5) certificate: unit U11454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708220 gram708220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708220_0_0 n708220_0_1 rfl rfl) n708220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708220_1_0 n708220_1_1 rfl rfl) n708220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708220_2_0 n708220_2_1 rfl rfl) n708220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708220_3_0 n708220_3_1 rfl rfl) n708220_3_2 rfl (by rw [mus12_len]))

theorem good921909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921909 gram921909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_0_0 n921909_0_1 rfl rfl) n921909_0_2 rfl rfl) n921909_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_1_0 n921909_1_1 rfl rfl) n921909_1_2 rfl rfl) n921909_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_2_0 n921909_2_1 rfl rfl) n921909_2_2 rfl rfl) n921909_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921909_3_0 n921909_3_1 rfl rfl) n921909_3_2 rfl rfl) n921909_3_3 rfl (by rw [mus16_len]))

theorem good708222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708222 gram708222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708222_0_0 n708222_0_1 rfl rfl) n708222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708222_1_0 n708222_1_1 rfl rfl) n708222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708222_2_0 n708222_2_1 rfl rfl) n708222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708222_3_0 n708222_3_1 rfl rfl) n708222_3_2 rfl (by rw [mus12_len]))

theorem good919947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919947 gram919947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_0_0 n919947_0_1 rfl rfl) n919947_0_2 rfl rfl) n919947_0_3 rfl rfl) n919947_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_1_0 n919947_1_1 rfl rfl) n919947_1_2 rfl rfl) n919947_1_3 rfl rfl) n919947_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_2_0 n919947_2_1 rfl rfl) n919947_2_2 rfl rfl) n919947_2_3 rfl rfl) n919947_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_3_0 n919947_3_1 rfl rfl) n919947_3_2 rfl rfl) n919947_3_3 rfl rfl) n919947_3_4 rfl (by rw [mus20_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus10_len]))

theorem good919949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919949 gram919949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_0_0 n919949_0_1 rfl rfl) n919949_0_2 rfl rfl) n919949_0_3 rfl rfl) n919949_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_1_0 n919949_1_1 rfl rfl) n919949_1_2 rfl rfl) n919949_1_3 rfl rfl) n919949_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_2_0 n919949_2_1 rfl rfl) n919949_2_2 rfl rfl) n919949_2_3 rfl rfl) n919949_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_3_0 n919949_3_1 rfl rfl) n919949_3_2 rfl rfl) n919949_3_3 rfl rfl) n919949_3_4 rfl (by rw [mus20_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708220 H) (allFloors_cons (good921909 H) (allFloors_cons (good708222 H) (allFloors_cons (good919947 H) (allFloors_cons (good919948 H) (allFloors_cons (good919949 H) (allFloors_cons (good919950 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11454
