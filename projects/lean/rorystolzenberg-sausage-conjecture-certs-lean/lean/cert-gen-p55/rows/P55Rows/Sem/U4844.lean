import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4844

/-!
# (5,5) certificate: unit U4844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924090 gram924090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_0_0 n924090_0_1 rfl rfl) n924090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_1_0 n924090_1_1 rfl rfl) n924090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_2_0 n924090_2_1 rfl rfl) n924090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_3_0 n924090_3_1 rfl rfl) n924090_3_2 rfl (by rw [mus10_len]))

theorem good924082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924082 gram924082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_0_0 n924082_0_1 rfl rfl) n924082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_1_0 n924082_1_1 rfl rfl) n924082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_2_0 n924082_2_1 rfl rfl) n924082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_3_0 n924082_3_1 rfl rfl) n924082_3_2 rfl (by rw [mus14_len]))

theorem good924083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924083 gram924083
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924083_0_0 n924083_0_1 rfl rfl) n924083_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924083_1_0 n924083_1_1 rfl rfl) n924083_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924083_2_0 n924083_2_1 rfl rfl) n924083_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924083_3_0 n924083_3_1 rfl rfl) n924083_3_2 rfl (by rw [mus12_len]))

theorem good924085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924085 gram924085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_0_0 n924085_0_1 rfl rfl) n924085_0_2 rfl rfl) n924085_0_3 rfl rfl) n924085_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_1_0 n924085_1_1 rfl rfl) n924085_1_2 rfl rfl) n924085_1_3 rfl rfl) n924085_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_2_0 n924085_2_1 rfl rfl) n924085_2_2 rfl rfl) n924085_2_3 rfl rfl) n924085_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924085_3_0 n924085_3_1 rfl rfl) n924085_3_2 rfl rfl) n924085_3_3 rfl rfl) n924085_3_4 rfl (by rw [mus24_len]))

theorem good924087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924087 gram924087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924087_0_0 n924087_0_1 rfl rfl) n924087_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924087_1_0 n924087_1_1 rfl rfl) n924087_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924087_2_0 n924087_2_1 rfl rfl) n924087_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924087_3_0 n924087_3_1 rfl rfl) n924087_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924090 H) (allFloors_cons (good924082 H) (allFloors_cons (good924083 H) (allFloors_cons (good924085 H) (allFloors_cons (good924087 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4844
