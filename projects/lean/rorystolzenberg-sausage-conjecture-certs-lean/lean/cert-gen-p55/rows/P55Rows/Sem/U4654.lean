import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4654

/-!
# (5,5) certificate: unit U4654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834156 gram834156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834156_0_0 n834156_0_1 rfl rfl) n834156_0_2 rfl rfl) n834156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834156_1_0 n834156_1_1 rfl rfl) n834156_1_2 rfl rfl) n834156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834156_2_0 n834156_2_1 rfl rfl) n834156_2_2 rfl rfl) n834156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834156_3_0 n834156_3_1 rfl rfl) n834156_3_2 rfl rfl) n834156_3_3 rfl (by rw [mus16_len]))

theorem good834154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834154 gram834154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834154_0_0 n834154_0_1 rfl rfl) n834154_0_2 rfl rfl) n834154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834154_1_0 n834154_1_1 rfl rfl) n834154_1_2 rfl rfl) n834154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834154_2_0 n834154_2_1 rfl rfl) n834154_2_2 rfl rfl) n834154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834154_3_0 n834154_3_1 rfl rfl) n834154_3_2 rfl rfl) n834154_3_3 rfl (by rw [mus16_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus10_len]))

theorem good834158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834158 gram834158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834158_0_0 n834158_0_1 rfl rfl) n834158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834158_1_0 n834158_1_1 rfl rfl) n834158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834158_2_0 n834158_2_1 rfl rfl) n834158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834158_3_0 n834158_3_1 rfl rfl) n834158_3_2 rfl (by rw [mus14_len]))

theorem good834164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834164 gram834164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834164_0_0 n834164_0_1 rfl rfl) n834164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834164_1_0 n834164_1_1 rfl rfl) n834164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834164_2_0 n834164_2_1 rfl rfl) n834164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834164_3_0 n834164_3_1 rfl rfl) n834164_3_2 rfl (by rw [mus12_len]))

theorem good834162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834162 gram834162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834162_0_0 n834162_0_1 rfl rfl) n834162_0_2 rfl rfl) n834162_0_3 rfl rfl) n834162_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834162_1_0 n834162_1_1 rfl rfl) n834162_1_2 rfl rfl) n834162_1_3 rfl rfl) n834162_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834162_2_0 n834162_2_1 rfl rfl) n834162_2_2 rfl rfl) n834162_2_3 rfl rfl) n834162_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834162_3_0 n834162_3_1 rfl rfl) n834162_3_2 rfl rfl) n834162_3_3 rfl rfl) n834162_3_4 rfl (by rw [mus24_len]))

theorem good834168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv834168 gram834168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834168_0_0 n834168_0_1 rfl rfl) n834168_0_2 rfl rfl) n834168_0_3 rfl rfl) n834168_0_4 rfl rfl) n834168_0_5 rfl rfl) n834168_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834168_1_0 n834168_1_1 rfl rfl) n834168_1_2 rfl rfl) n834168_1_3 rfl rfl) n834168_1_4 rfl rfl) n834168_1_5 rfl rfl) n834168_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834168_2_0 n834168_2_1 rfl rfl) n834168_2_2 rfl rfl) n834168_2_3 rfl rfl) n834168_2_4 rfl rfl) n834168_2_5 rfl rfl) n834168_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834168_3_0 n834168_3_1 rfl rfl) n834168_3_2 rfl rfl) n834168_3_3 rfl rfl) n834168_3_4 rfl rfl) n834168_3_5 rfl rfl) n834168_3_6 rfl (by rw [mus32_len]))

theorem good834166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834166 gram834166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834166_0_0 n834166_0_1 rfl rfl) n834166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834166_1_0 n834166_1_1 rfl rfl) n834166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834166_2_0 n834166_2_1 rfl rfl) n834166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834166_3_0 n834166_3_1 rfl rfl) n834166_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834156 H) (allFloors_cons (good834154 H) (allFloors_cons (good919852 H) (allFloors_cons (good834158 H) (allFloors_cons (good834164 H) (allFloors_cons (good834162 H) (allFloors_cons (good834168 H) (allFloors_cons (good834166 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4654
