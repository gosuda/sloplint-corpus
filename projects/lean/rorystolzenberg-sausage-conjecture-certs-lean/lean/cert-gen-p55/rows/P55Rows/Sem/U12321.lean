import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12321

/-!
# (5,5) certificate: unit U12321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus10_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus10_len]))

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922150 gram922150
    (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl (by rw [mus8_len]))

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922152 gram922152
    (nodeRunPsiXL_append n922152_0_0 n922152_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_1_0 n922152_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_2_0 n922152_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_3_0 n922152_3_1 rfl (by rw [mus8_len]))

theorem good689610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689610 gram689610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689610_0_0 n689610_0_1 rfl rfl) n689610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689610_1_0 n689610_1_1 rfl rfl) n689610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689610_2_0 n689610_2_1 rfl rfl) n689610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689610_3_0 n689610_3_1 rfl rfl) n689610_3_2 rfl (by rw [mus12_len]))

theorem good689612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689612 gram689612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689612_0_0 n689612_0_1 rfl rfl) n689612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689612_1_0 n689612_1_1 rfl rfl) n689612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689612_2_0 n689612_2_1 rfl rfl) n689612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689612_3_0 n689612_3_1 rfl rfl) n689612_3_2 rfl (by rw [mus12_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922158 gram922158
    (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl (by rw [mus8_len]))

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922160 gram922160
    (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919942 H) (allFloors_cons (good919944 H) (allFloors_cons (good922150 H) (allFloors_cons (good922152 H) (allFloors_cons (good689610 H) (allFloors_cons (good689612 H) (allFloors_cons (good922158 H) (allFloors_cons (good922160 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12321
