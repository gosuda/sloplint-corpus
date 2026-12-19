import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4544

/-!
# (5,5) certificate: unit U4544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924162 gram924162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_0_0 n924162_0_1 rfl rfl) n924162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_1_0 n924162_1_1 rfl rfl) n924162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_2_0 n924162_2_1 rfl rfl) n924162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_3_0 n924162_3_1 rfl rfl) n924162_3_2 rfl (by rw [mus12_len]))

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921104 gram921104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl rfl) n921104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl rfl) n921104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl rfl) n921104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl rfl) n921104_3_2 rfl (by rw [mus14_len]))

theorem good924166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924166
    xt924166_0 xt924166_1 xt924166_2 xt924166_3

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus14_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus14_len]))

theorem good921109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921109 gram921109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921109_0_0 n921109_0_1 rfl rfl) n921109_0_2 rfl rfl) n921109_0_3 rfl rfl) n921109_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921109_1_0 n921109_1_1 rfl rfl) n921109_1_2 rfl rfl) n921109_1_3 rfl rfl) n921109_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921109_2_0 n921109_2_1 rfl rfl) n921109_2_2 rfl rfl) n921109_2_3 rfl rfl) n921109_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921109_3_0 n921109_3_1 rfl rfl) n921109_3_2 rfl rfl) n921109_3_3 rfl rfl) n921109_3_4 rfl (by rw [mus20_len]))

theorem good924172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924172 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924172
    xt924172_0 xt924172_1 xt924172_2 xt924172_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924162 H) (allFloors_cons (good921104 H) (allFloors_cons (good924166 H) (allFloors_cons (good921248 H) (allFloors_cons (good921108 H) (allFloors_cons (good921109 H) (allFloors_cons (good924172 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4544
