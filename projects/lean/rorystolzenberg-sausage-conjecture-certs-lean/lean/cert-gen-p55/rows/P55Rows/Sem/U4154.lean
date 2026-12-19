import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4154

/-!
# (5,5) certificate: unit U4154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv842301 gram842301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842301_0_0 n842301_0_1 rfl rfl) n842301_0_2 rfl rfl) n842301_0_3 rfl rfl) n842301_0_4 rfl rfl) n842301_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842301_1_0 n842301_1_1 rfl rfl) n842301_1_2 rfl rfl) n842301_1_3 rfl rfl) n842301_1_4 rfl rfl) n842301_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842301_2_0 n842301_2_1 rfl rfl) n842301_2_2 rfl rfl) n842301_2_3 rfl rfl) n842301_2_4 rfl rfl) n842301_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842301_3_0 n842301_3_1 rfl rfl) n842301_3_2 rfl rfl) n842301_3_3 rfl rfl) n842301_3_4 rfl rfl) n842301_3_5 rfl (by rw [mus28_len]))

theorem good842303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv842303 gram842303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842303_0_0 n842303_0_1 rfl rfl) n842303_0_2 rfl rfl) n842303_0_3 rfl rfl) n842303_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842303_1_0 n842303_1_1 rfl rfl) n842303_1_2 rfl rfl) n842303_1_3 rfl rfl) n842303_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842303_2_0 n842303_2_1 rfl rfl) n842303_2_2 rfl rfl) n842303_2_3 rfl rfl) n842303_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842303_3_0 n842303_3_1 rfl rfl) n842303_3_2 rfl rfl) n842303_3_3 rfl rfl) n842303_3_4 rfl (by rw [mus24_len]))

theorem good842304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842304 gram842304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842304_0_0 n842304_0_1 rfl rfl) n842304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842304_1_0 n842304_1_1 rfl rfl) n842304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842304_2_0 n842304_2_1 rfl rfl) n842304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842304_3_0 n842304_3_1 rfl rfl) n842304_3_2 rfl (by rw [mus10_len]))

theorem good919965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919965 gram919965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_0_0 n919965_0_1 rfl rfl) n919965_0_2 rfl rfl) n919965_0_3 rfl rfl) n919965_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_1_0 n919965_1_1 rfl rfl) n919965_1_2 rfl rfl) n919965_1_3 rfl rfl) n919965_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_2_0 n919965_2_1 rfl rfl) n919965_2_2 rfl rfl) n919965_2_3 rfl rfl) n919965_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_3_0 n919965_3_1 rfl rfl) n919965_3_2 rfl rfl) n919965_3_3 rfl rfl) n919965_3_4 rfl (by rw [mus20_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919966 gram919966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl rfl) n919966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl rfl) n919966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl rfl) n919966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl rfl) n919966_3_2 rfl (by rw [mus10_len]))

theorem good919967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919967 gram919967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_0_0 n919967_0_1 rfl rfl) n919967_0_2 rfl rfl) n919967_0_3 rfl rfl) n919967_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_1_0 n919967_1_1 rfl rfl) n919967_1_2 rfl rfl) n919967_1_3 rfl rfl) n919967_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_2_0 n919967_2_1 rfl rfl) n919967_2_2 rfl rfl) n919967_2_3 rfl rfl) n919967_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_3_0 n919967_3_1 rfl rfl) n919967_3_2 rfl rfl) n919967_3_3 rfl rfl) n919967_3_4 rfl (by rw [mus20_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842301 H) (allFloors_cons (good842303 H) (allFloors_cons (good842304 H) (allFloors_cons (good919965 H) (allFloors_cons (good919966 H) (allFloors_cons (good919967 H) (allFloors_cons (good919968 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4154
