import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27333

/-!
# (5,5) certificate: unit U27333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good416202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv416202 gram416202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416202_0_0 n416202_0_1 rfl rfl) n416202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416202_1_0 n416202_1_1 rfl rfl) n416202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416202_2_0 n416202_2_1 rfl rfl) n416202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416202_3_0 n416202_3_1 rfl rfl) n416202_3_2 rfl (by rw [mus12_len]))

theorem good924136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924136 gram924136
    (nodeRunPsiXL_append n924136_0_0 n924136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_1_0 n924136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_2_0 n924136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_3_0 n924136_3_1 rfl (by rw [mus8_len]))

theorem good416206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv416206 gram416206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416206_0_0 n416206_0_1 rfl rfl) n416206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416206_1_0 n416206_1_1 rfl rfl) n416206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416206_2_0 n416206_2_1 rfl rfl) n416206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416206_3_0 n416206_3_1 rfl rfl) n416206_3_2 rfl (by rw [mus12_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920688 gram920688
    (nodeRunPsiXL_append n920688_0_0 n920688_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920688_1_0 n920688_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920688_2_0 n920688_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920688_3_0 n920688_3_1 rfl (by rw [mus7_len]))

theorem good924140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924140 gram924140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924140_0_0 n924140_0_1 rfl rfl) n924140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924140_1_0 n924140_1_1 rfl rfl) n924140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924140_2_0 n924140_2_1 rfl rfl) n924140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924140_3_0 n924140_3_1 rfl rfl) n924140_3_2 rfl (by rw [mus10_len]))

theorem good924142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924142 gram924142
    (nodeRunPsiXL_append n924142_0_0 n924142_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_1_0 n924142_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_2_0 n924142_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_3_0 n924142_3_1 rfl (by rw [mus8_len]))

theorem good416216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv416216 gram416216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416216_0_0 n416216_0_1 rfl rfl) n416216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416216_1_0 n416216_1_1 rfl rfl) n416216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416216_2_0 n416216_2_1 rfl rfl) n416216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416216_3_0 n416216_3_1 rfl rfl) n416216_3_2 rfl (by rw [mus14_len]))

theorem good924146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924146 gram924146
    (nodeRunPsiXL_append n924146_0_0 n924146_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924146_1_0 n924146_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924146_2_0 n924146_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924146_3_0 n924146_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good416202 H) (allFloors_cons (good924136 H) (allFloors_cons (good416206 H) (allFloors_cons (good920688 H) (allFloors_cons (good924140 H) (allFloors_cons (good924142 H) (allFloors_cons (good416216 H) (allFloors_cons (good924146 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27333
