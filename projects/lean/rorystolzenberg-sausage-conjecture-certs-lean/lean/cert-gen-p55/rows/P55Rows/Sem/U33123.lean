import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33123

/-!
# (5,5) certificate: unit U33123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317124 gram317124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317124_0_0 n317124_0_1 rfl rfl) n317124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317124_1_0 n317124_1_1 rfl rfl) n317124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317124_2_0 n317124_2_1 rfl rfl) n317124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317124_3_0 n317124_3_1 rfl rfl) n317124_3_2 rfl (by rw [mus12_len]))

theorem good317122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv317122 gram317122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317122_0_0 n317122_0_1 rfl rfl) n317122_0_2 rfl rfl) n317122_0_3 rfl rfl) n317122_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317122_1_0 n317122_1_1 rfl rfl) n317122_1_2 rfl rfl) n317122_1_3 rfl rfl) n317122_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317122_2_0 n317122_2_1 rfl rfl) n317122_2_2 rfl rfl) n317122_2_3 rfl rfl) n317122_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317122_3_0 n317122_3_1 rfl rfl) n317122_3_2 rfl rfl) n317122_3_3 rfl rfl) n317122_3_4 rfl (by rw [mus20_len]))

theorem good317128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317128 gram317128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317128_0_0 n317128_0_1 rfl rfl) n317128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317128_1_0 n317128_1_1 rfl rfl) n317128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317128_2_0 n317128_2_1 rfl rfl) n317128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317128_3_0 n317128_3_1 rfl rfl) n317128_3_2 rfl (by rw [mus12_len]))

theorem good317126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv317126 gram317126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317126_0_0 n317126_0_1 rfl rfl) n317126_0_2 rfl rfl) n317126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317126_1_0 n317126_1_1 rfl rfl) n317126_1_2 rfl rfl) n317126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317126_2_0 n317126_2_1 rfl rfl) n317126_2_2 rfl rfl) n317126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317126_3_0 n317126_3_1 rfl rfl) n317126_3_2 rfl rfl) n317126_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317124 H) (allFloors_cons (good317122 H) (allFloors_cons (good317128 H) (allFloors_cons (good317126 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33123
