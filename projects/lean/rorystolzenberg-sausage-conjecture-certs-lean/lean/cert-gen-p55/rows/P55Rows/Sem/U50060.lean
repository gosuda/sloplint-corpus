import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50060

/-!
# (5,5) certificate: unit U50060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40069 gram40069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40069_0_0 n40069_0_1 rfl rfl) n40069_0_2 rfl rfl) n40069_0_3 rfl rfl) n40069_0_4 rfl rfl) n40069_0_5 rfl rfl) n40069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40069_1_0 n40069_1_1 rfl rfl) n40069_1_2 rfl rfl) n40069_1_3 rfl rfl) n40069_1_4 rfl rfl) n40069_1_5 rfl rfl) n40069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40069_2_0 n40069_2_1 rfl rfl) n40069_2_2 rfl rfl) n40069_2_3 rfl rfl) n40069_2_4 rfl rfl) n40069_2_5 rfl rfl) n40069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40069_3_0 n40069_3_1 rfl rfl) n40069_3_2 rfl rfl) n40069_3_3 rfl rfl) n40069_3_4 rfl rfl) n40069_3_5 rfl rfl) n40069_3_6 rfl (by rw [mus32_len]))

theorem good40070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40070 gram40070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40070_0_0 n40070_0_1 rfl rfl) n40070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40070_1_0 n40070_1_1 rfl rfl) n40070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40070_2_0 n40070_2_1 rfl rfl) n40070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40070_3_0 n40070_3_1 rfl rfl) n40070_3_2 rfl (by rw [mus12_len]))

theorem good40068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40068 gram40068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40068_0_0 n40068_0_1 rfl rfl) n40068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40068_1_0 n40068_1_1 rfl rfl) n40068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40068_2_0 n40068_2_1 rfl rfl) n40068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40068_3_0 n40068_3_1 rfl rfl) n40068_3_2 rfl (by rw [mus12_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl (by rw [mus12_len]))

theorem good40076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40076 gram40076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40076_0_0 n40076_0_1 rfl rfl) n40076_0_2 rfl rfl) n40076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40076_1_0 n40076_1_1 rfl rfl) n40076_1_2 rfl rfl) n40076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40076_2_0 n40076_2_1 rfl rfl) n40076_2_2 rfl rfl) n40076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40076_3_0 n40076_3_1 rfl rfl) n40076_3_2 rfl rfl) n40076_3_3 rfl (by rw [mus16_len]))

theorem good40074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40074 gram40074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40074_0_0 n40074_0_1 rfl rfl) n40074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40074_1_0 n40074_1_1 rfl rfl) n40074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40074_2_0 n40074_2_1 rfl rfl) n40074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40074_3_0 n40074_3_1 rfl rfl) n40074_3_2 rfl (by rw [mus12_len]))

theorem good40072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40072 gram40072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40072_0_0 n40072_0_1 rfl rfl) n40072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40072_1_0 n40072_1_1 rfl rfl) n40072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40072_2_0 n40072_2_1 rfl rfl) n40072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40072_3_0 n40072_3_1 rfl rfl) n40072_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40069 H) (allFloors_cons (good40070 H) (allFloors_cons (good40068 H) (allFloors_cons (good921258 H) (allFloors_cons (good40076 H) (allFloors_cons (good40074 H) (allFloors_cons (good40072 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50060
