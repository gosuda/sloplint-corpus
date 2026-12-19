import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51982

/-!
# (5,5) certificate: unit U51982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8146 gram8146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8146_0_0 n8146_0_1 rfl rfl) n8146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8146_1_0 n8146_1_1 rfl rfl) n8146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8146_2_0 n8146_2_1 rfl rfl) n8146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8146_3_0 n8146_3_1 rfl rfl) n8146_3_2 rfl (by rw [mus14_len]))

theorem good8148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8148 gram8148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8148_0_0 n8148_0_1 rfl rfl) n8148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8148_1_0 n8148_1_1 rfl rfl) n8148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8148_2_0 n8148_2_1 rfl rfl) n8148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8148_3_0 n8148_3_1 rfl rfl) n8148_3_2 rfl (by rw [mus14_len]))

theorem good8142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8142 gram8142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8142_0_0 n8142_0_1 rfl rfl) n8142_0_2 rfl rfl) n8142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8142_1_0 n8142_1_1 rfl rfl) n8142_1_2 rfl rfl) n8142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8142_2_0 n8142_2_1 rfl rfl) n8142_2_2 rfl rfl) n8142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8142_3_0 n8142_3_1 rfl rfl) n8142_3_2 rfl rfl) n8142_3_3 rfl (by rw [mus18_len]))

theorem good8154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8154 gram8154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8154_0_0 n8154_0_1 rfl rfl) n8154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8154_1_0 n8154_1_1 rfl rfl) n8154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8154_2_0 n8154_2_1 rfl rfl) n8154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8154_3_0 n8154_3_1 rfl rfl) n8154_3_2 rfl (by rw [mus14_len]))

theorem good8156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8156 gram8156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8156_0_0 n8156_0_1 rfl rfl) n8156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8156_1_0 n8156_1_1 rfl rfl) n8156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8156_2_0 n8156_2_1 rfl rfl) n8156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8156_3_0 n8156_3_1 rfl rfl) n8156_3_2 rfl (by rw [mus14_len]))

theorem good8150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv8150 gram8150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8150_0_0 n8150_0_1 rfl rfl) n8150_0_2 rfl rfl) n8150_0_3 rfl rfl) n8150_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8150_1_0 n8150_1_1 rfl rfl) n8150_1_2 rfl rfl) n8150_1_3 rfl rfl) n8150_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8150_2_0 n8150_2_1 rfl rfl) n8150_2_2 rfl rfl) n8150_2_3 rfl rfl) n8150_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8150_3_0 n8150_3_1 rfl rfl) n8150_3_2 rfl rfl) n8150_3_3 rfl rfl) n8150_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8146 H) (allFloors_cons (good8148 H) (allFloors_cons (good8142 H) (allFloors_cons (good8154 H) (allFloors_cons (good8156 H) (allFloors_cons (good8150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51982
