import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31754

/-!
# (5,5) certificate: unit U31754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341136 gram341136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341136_0_0 n341136_0_1 rfl rfl) n341136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341136_1_0 n341136_1_1 rfl rfl) n341136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341136_2_0 n341136_2_1 rfl rfl) n341136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341136_3_0 n341136_3_1 rfl rfl) n341136_3_2 rfl (by rw [mus12_len]))

theorem good341138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341138 gram341138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341138_0_0 n341138_0_1 rfl rfl) n341138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341138_1_0 n341138_1_1 rfl rfl) n341138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341138_2_0 n341138_2_1 rfl rfl) n341138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341138_3_0 n341138_3_1 rfl rfl) n341138_3_2 rfl (by rw [mus12_len]))

theorem good341132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341132 gram341132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341132_0_0 n341132_0_1 rfl rfl) n341132_0_2 rfl rfl) n341132_0_3 rfl rfl) n341132_0_4 rfl rfl) n341132_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341132_1_0 n341132_1_1 rfl rfl) n341132_1_2 rfl rfl) n341132_1_3 rfl rfl) n341132_1_4 rfl rfl) n341132_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341132_2_0 n341132_2_1 rfl rfl) n341132_2_2 rfl rfl) n341132_2_3 rfl rfl) n341132_2_4 rfl rfl) n341132_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341132_3_0 n341132_3_1 rfl rfl) n341132_3_2 rfl rfl) n341132_3_3 rfl rfl) n341132_3_4 rfl rfl) n341132_3_5 rfl (by rw [mus28_len]))

theorem good341144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341144 gram341144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341144_0_0 n341144_0_1 rfl rfl) n341144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341144_1_0 n341144_1_1 rfl rfl) n341144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341144_2_0 n341144_2_1 rfl rfl) n341144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341144_3_0 n341144_3_1 rfl rfl) n341144_3_2 rfl (by rw [mus12_len]))

theorem good341146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341146 gram341146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341146_0_0 n341146_0_1 rfl rfl) n341146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341146_1_0 n341146_1_1 rfl rfl) n341146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341146_2_0 n341146_2_1 rfl rfl) n341146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341146_3_0 n341146_3_1 rfl rfl) n341146_3_2 rfl (by rw [mus12_len]))

theorem good341140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341140 gram341140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341140_0_0 n341140_0_1 rfl rfl) n341140_0_2 rfl rfl) n341140_0_3 rfl rfl) n341140_0_4 rfl rfl) n341140_0_5 rfl rfl) n341140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341140_1_0 n341140_1_1 rfl rfl) n341140_1_2 rfl rfl) n341140_1_3 rfl rfl) n341140_1_4 rfl rfl) n341140_1_5 rfl rfl) n341140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341140_2_0 n341140_2_1 rfl rfl) n341140_2_2 rfl rfl) n341140_2_3 rfl rfl) n341140_2_4 rfl rfl) n341140_2_5 rfl rfl) n341140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341140_3_0 n341140_3_1 rfl rfl) n341140_3_2 rfl rfl) n341140_3_3 rfl rfl) n341140_3_4 rfl rfl) n341140_3_5 rfl rfl) n341140_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341136 H) (allFloors_cons (good341138 H) (allFloors_cons (good341132 H) (allFloors_cons (good341144 H) (allFloors_cons (good341146 H) (allFloors_cons (good341140 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31754
