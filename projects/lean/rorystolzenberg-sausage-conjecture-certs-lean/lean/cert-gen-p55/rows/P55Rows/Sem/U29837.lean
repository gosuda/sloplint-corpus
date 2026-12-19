import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29837

/-!
# (5,5) certificate: unit U29837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371080 gram371080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371080_0_0 n371080_0_1 rfl rfl) n371080_0_2 rfl rfl) n371080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371080_1_0 n371080_1_1 rfl rfl) n371080_1_2 rfl rfl) n371080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371080_2_0 n371080_2_1 rfl rfl) n371080_2_2 rfl rfl) n371080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371080_3_0 n371080_3_1 rfl rfl) n371080_3_2 rfl rfl) n371080_3_3 rfl (by rw [mus16_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl rfl) n919946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl rfl) n919946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl rfl) n919946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl rfl) n919946_3_3 rfl (by rw [mus16_len]))

theorem good921043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921043 gram921043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_0_0 n921043_0_1 rfl rfl) n921043_0_2 rfl rfl) n921043_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_1_0 n921043_1_1 rfl rfl) n921043_1_2 rfl rfl) n921043_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_2_0 n921043_2_1 rfl rfl) n921043_2_2 rfl rfl) n921043_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_3_0 n921043_3_1 rfl rfl) n921043_3_2 rfl rfl) n921043_3_3 rfl (by rw [mus16_len]))

theorem good921044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921044 gram921044
    (nodeRunPsiXL_append n921044_0_0 n921044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_1_0 n921044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_2_0 n921044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_3_0 n921044_3_1 rfl (by rw [mus8_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus12_len]))

theorem good371086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371086 gram371086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371086_0_0 n371086_0_1 rfl rfl) n371086_0_2 rfl rfl) n371086_0_3 rfl rfl) n371086_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371086_1_0 n371086_1_1 rfl rfl) n371086_1_2 rfl rfl) n371086_1_3 rfl rfl) n371086_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371086_2_0 n371086_2_1 rfl rfl) n371086_2_2 rfl rfl) n371086_2_3 rfl rfl) n371086_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371086_3_0 n371086_3_1 rfl rfl) n371086_3_2 rfl rfl) n371086_3_3 rfl rfl) n371086_3_4 rfl (by rw [mus20_len]))

theorem good923058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923058 gram923058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_0_0 n923058_0_1 rfl rfl) n923058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_1_0 n923058_1_1 rfl rfl) n923058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_2_0 n923058_2_1 rfl rfl) n923058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_3_0 n923058_3_1 rfl rfl) n923058_3_2 rfl (by rw [mus10_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922026 gram922026
    (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl (by rw [mus7_len]))

theorem good921978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921978 gram921978
    (nodeRunPsiXL_append n921978_0_0 n921978_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921978_1_0 n921978_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921978_2_0 n921978_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921978_3_0 n921978_3_1 rfl (by rw [mus7_len]))

theorem good921576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921576 gram921576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_0_0 n921576_0_1 rfl rfl) n921576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_1_0 n921576_1_1 rfl rfl) n921576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_2_0 n921576_2_1 rfl rfl) n921576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_3_0 n921576_3_1 rfl rfl) n921576_3_2 rfl (by rw [mus10_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus14_len]))

theorem good919951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919951 gram919951
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_0_0 n919951_0_1 rfl rfl) n919951_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_1_0 n919951_1_1 rfl rfl) n919951_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_2_0 n919951_2_1 rfl rfl) n919951_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_3_0 n919951_3_1 rfl rfl) n919951_3_2 rfl (by rw [mus14_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371080 H) (allFloors_cons (good919946 H) (allFloors_cons (good921043 H) (allFloors_cons (good921044 H) (allFloors_cons (good919948 H) (allFloors_cons (good371086 H) (allFloors_cons (good923058 H) (allFloors_cons (good922026 H) (allFloors_cons (good921978 H) (allFloors_cons (good921576 H) (allFloors_cons (good921046 H) (allFloors_cons (good919951 H) (allFloors_cons (good919952 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U29837
