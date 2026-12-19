import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38611

/-!
# (5,5) certificate: unit U38611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921100 gram921100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_0_0 n921100_0_1 rfl rfl) n921100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_1_0 n921100_1_1 rfl rfl) n921100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_2_0 n921100_2_1 rfl rfl) n921100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_3_0 n921100_3_1 rfl rfl) n921100_3_2 rfl (by rw [mus12_len]))

theorem good229852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv229852 gram229852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229852_0_0 n229852_0_1 rfl rfl) n229852_0_2 rfl rfl) n229852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229852_1_0 n229852_1_1 rfl rfl) n229852_1_2 rfl rfl) n229852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229852_2_0 n229852_2_1 rfl rfl) n229852_2_2 rfl rfl) n229852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229852_3_0 n229852_3_1 rfl rfl) n229852_3_2 rfl rfl) n229852_3_3 rfl (by rw [mus18_len]))

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921104 gram921104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl rfl) n921104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl rfl) n921104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl rfl) n921104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl rfl) n921104_3_2 rfl (by rw [mus10_len]))

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921106 gram921106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_0_0 n921106_0_1 rfl rfl) n921106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_1_0 n921106_1_1 rfl rfl) n921106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_2_0 n921106_2_1 rfl rfl) n921106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_3_0 n921106_3_1 rfl rfl) n921106_3_2 rfl (by rw [mus10_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921100 H) (allFloors_cons (good229852 H) (allFloors_cons (good921104 H) (allFloors_cons (good921106 H) (allFloors_cons (good921108 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38611
