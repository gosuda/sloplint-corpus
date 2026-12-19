import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22536

/-!
# (5,5) certificate: unit U22536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501239 gram501239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501239_0_0 n501239_0_1 rfl rfl) n501239_0_2 rfl rfl) n501239_0_3 rfl rfl) n501239_0_4 rfl rfl) n501239_0_5 rfl rfl) n501239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501239_1_0 n501239_1_1 rfl rfl) n501239_1_2 rfl rfl) n501239_1_3 rfl rfl) n501239_1_4 rfl rfl) n501239_1_5 rfl rfl) n501239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501239_2_0 n501239_2_1 rfl rfl) n501239_2_2 rfl rfl) n501239_2_3 rfl rfl) n501239_2_4 rfl rfl) n501239_2_5 rfl rfl) n501239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501239_3_0 n501239_3_1 rfl rfl) n501239_3_2 rfl rfl) n501239_3_3 rfl rfl) n501239_3_4 rfl rfl) n501239_3_5 rfl rfl) n501239_3_6 rfl (by rw [mus32_len]))

theorem good501240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501240 gram501240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501240_0_0 n501240_0_1 rfl rfl) n501240_0_2 rfl rfl) n501240_0_3 rfl rfl) n501240_0_4 rfl rfl) n501240_0_5 rfl rfl) n501240_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501240_1_0 n501240_1_1 rfl rfl) n501240_1_2 rfl rfl) n501240_1_3 rfl rfl) n501240_1_4 rfl rfl) n501240_1_5 rfl rfl) n501240_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501240_2_0 n501240_2_1 rfl rfl) n501240_2_2 rfl rfl) n501240_2_3 rfl rfl) n501240_2_4 rfl rfl) n501240_2_5 rfl rfl) n501240_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501240_3_0 n501240_3_1 rfl rfl) n501240_3_2 rfl rfl) n501240_3_3 rfl rfl) n501240_3_4 rfl rfl) n501240_3_5 rfl rfl) n501240_3_6 rfl (by rw [mus32_len]))

theorem good501243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501243 gram501243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501243_0_0 n501243_0_1 rfl rfl) n501243_0_2 rfl rfl) n501243_0_3 rfl rfl) n501243_0_4 rfl rfl) n501243_0_5 rfl rfl) n501243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501243_1_0 n501243_1_1 rfl rfl) n501243_1_2 rfl rfl) n501243_1_3 rfl rfl) n501243_1_4 rfl rfl) n501243_1_5 rfl rfl) n501243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501243_2_0 n501243_2_1 rfl rfl) n501243_2_2 rfl rfl) n501243_2_3 rfl rfl) n501243_2_4 rfl rfl) n501243_2_5 rfl rfl) n501243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501243_3_0 n501243_3_1 rfl rfl) n501243_3_2 rfl rfl) n501243_3_3 rfl rfl) n501243_3_4 rfl rfl) n501243_3_5 rfl rfl) n501243_3_6 rfl (by rw [mus32_len]))

theorem good501244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv501244 gram501244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501244_0_0 n501244_0_1 rfl rfl) n501244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501244_1_0 n501244_1_1 rfl rfl) n501244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501244_2_0 n501244_2_1 rfl rfl) n501244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501244_3_0 n501244_3_1 rfl rfl) n501244_3_2 rfl (by rw [mus12_len]))

theorem good919771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919771 gram919771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_0_0 n919771_0_1 rfl rfl) n919771_0_2 rfl rfl) n919771_0_3 rfl rfl) n919771_0_4 rfl rfl) n919771_0_5 rfl rfl) n919771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_1_0 n919771_1_1 rfl rfl) n919771_1_2 rfl rfl) n919771_1_3 rfl rfl) n919771_1_4 rfl rfl) n919771_1_5 rfl rfl) n919771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_2_0 n919771_2_1 rfl rfl) n919771_2_2 rfl rfl) n919771_2_3 rfl rfl) n919771_2_4 rfl rfl) n919771_2_5 rfl rfl) n919771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_3_0 n919771_3_1 rfl rfl) n919771_3_2 rfl rfl) n919771_3_3 rfl rfl) n919771_3_4 rfl rfl) n919771_3_5 rfl rfl) n919771_3_6 rfl (by rw [mus32_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501239 H) (allFloors_cons (good501240 H) (allFloors_cons (good501243 H) (allFloors_cons (good501244 H) (allFloors_cons (good919771 H) (allFloors_cons (good919772 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22536
